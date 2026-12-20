.class public final LZ/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/k0;


# instance fields
.field public final a:La0/p0;

.field public b:LW0/c;

.field public final c:LF0/r0;

.field public final d:LX/N;


# direct methods
.method public constructor <init>(La0/p0;LW0/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/s;->a:La0/p0;

    iput-object p2, p0, LZ/s;->b:LW0/c;

    new-instance p1, LT1/l;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, LT1/l;-><init>(J)V

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LZ/s;->c:LF0/r0;

    sget-object p1, LX/X;->a:[J

    new-instance p1, LX/N;

    invoke-direct {p1}, LX/N;-><init>()V

    iput-object p1, p0, LZ/s;->d:LX/N;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LZ/s;->a:La0/p0;

    invoke-virtual {v0}, La0/p0;->f()La0/k0;

    move-result-object v0

    invoke-interface {v0}, La0/k0;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LZ/s;->a:La0/p0;

    invoke-virtual {v0}, La0/p0;->f()La0/k0;

    move-result-object v0

    invoke-interface {v0}, La0/k0;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
