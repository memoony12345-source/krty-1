.class public final LC8/m;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public d:Lqa/o;

.field public e:Ljava/lang/String;

.field public i:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:LC8/u;


# direct methods
.method public constructor <init>(LC8/u;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LC8/m;->w:LC8/u;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LC8/m;->v:Ljava/lang/Object;

    iget p1, p0, LC8/m;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LC8/m;->X:I

    iget-object p1, p0, LC8/m;->w:LC8/u;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, LC8/u;->p(LC8/u;Lqa/o;ILnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
