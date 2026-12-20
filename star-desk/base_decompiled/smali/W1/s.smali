.class public final LW1/s;
.super LW0/o;
.source "SourceFile"


# instance fields
.field public p0:LW1/d;

.field public final q0:LE1/m;


# direct methods
.method public constructor <init>(LW1/d;)V
    .locals 1

    invoke-direct {p0}, LW0/o;-><init>()V

    iput-object p1, p0, LW1/s;->p0:LW1/d;

    new-instance p1, LE1/m;

    const/16 v0, 0xa

    invoke-direct {p1, v0, p0}, LE1/m;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LW1/s;->q0:LE1/m;

    return-void
.end method


# virtual methods
.method public final J0()V
    .locals 2

    iget-object v0, p0, LW1/s;->p0:LW1/d;

    iget-object v1, p0, LW1/s;->q0:LE1/m;

    invoke-virtual {v0, v1}, LW1/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final K0()V
    .locals 2

    iget-object v0, p0, LW1/s;->p0:LW1/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LW1/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
