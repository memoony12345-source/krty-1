.class public final Lx1/v;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:LX/B;

.field public e:LNd/c;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lx1/y;

.field public w:I


# direct methods
.method public constructor <init>(Lx1/y;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lx1/v;->v:Lx1/y;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx1/v;->i:Ljava/lang/Object;

    iget p1, p0, Lx1/v;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx1/v;->w:I

    iget-object p1, p0, Lx1/v;->v:Lx1/y;

    invoke-virtual {p1, p0}, Lx1/y;->l(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
