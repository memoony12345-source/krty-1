.class public final LS9/C;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lwd/I;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LS9/E;

.field public v:I


# direct methods
.method public constructor <init>(LS9/E;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LS9/C;->i:LS9/E;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LS9/C;->e:Ljava/lang/Object;

    iget p1, p0, LS9/C;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LS9/C;->v:I

    iget-object p1, p0, LS9/C;->i:LS9/E;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-static {p1, v0, v1, v2, p0}, LS9/E;->d(LS9/E;Ljava/lang/String;JLnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
