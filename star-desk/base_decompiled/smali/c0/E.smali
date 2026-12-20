.class public final Lc0/E;
.super Lw1/k;
.source "SourceFile"

# interfaces
.implements Lw1/v0;


# instance fields
.field public r0:Lc0/B;

.field public s0:F

.field public t0:Ld1/T;

.field public u0:Lq0/d;

.field public final v0:La1/b;


# direct methods
.method public constructor <init>(FLd1/T;Lq0/d;)V
    .locals 0

    invoke-direct {p0}, Lw1/k;-><init>()V

    iput p1, p0, Lc0/E;->s0:F

    iput-object p2, p0, Lc0/E;->t0:Ld1/T;

    iput-object p3, p0, Lc0/E;->u0:Lq0/d;

    new-instance p1, Lb9/W0;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p0}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    new-instance p2, La1/b;

    new-instance p3, La1/c;

    invoke-direct {p3}, La1/c;-><init>()V

    invoke-direct {p2, p3, p1}, La1/b;-><init>(La1/c;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p2}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    iput-object p2, p0, Lc0/E;->v0:La1/b;

    return-void
.end method


# virtual methods
.method public final G0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e0(LE1/y;)V
    .locals 1

    iget-object v0, p0, Lc0/E;->u0:Lq0/d;

    invoke-static {p1, v0}, LE1/v;->d(LE1/y;Ld1/Q;)V

    return-void
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
