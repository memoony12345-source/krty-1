.class public final Ln0/A;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:La0/m;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ln0/F;

.field public w:I


# direct methods
.method public constructor <init>(Ln0/F;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Ln0/A;->v:Ln0/F;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ln0/A;->i:Ljava/lang/Object;

    iget p1, p0, Ln0/A;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln0/A;->w:I

    iget-object p1, p0, Ln0/A;->v:Ln0/F;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Ln0/F;->f(ILa0/m;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
