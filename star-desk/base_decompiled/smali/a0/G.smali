.class public final La0/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/h1;


# instance fields
.field public X:Z

.field public Y:Z

.field public Z:J

.field public d:Ljava/lang/Number;

.field public e:Ljava/lang/Number;

.field public final i:La0/t0;

.field public final synthetic j0:La0/K;

.field public final v:LF0/r0;

.field public w:La0/g0;


# direct methods
.method public constructor <init>(La0/K;Ljava/lang/Number;Ljava/lang/Number;La0/t0;La0/F;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/G;->j0:La0/K;

    iput-object p2, p0, La0/G;->d:Ljava/lang/Number;

    iput-object p3, p0, La0/G;->e:Ljava/lang/Number;

    iput-object p4, p0, La0/G;->i:La0/t0;

    invoke-static {p2}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, La0/G;->v:LF0/r0;

    new-instance v0, La0/g0;

    iget-object v3, p0, La0/G;->d:Ljava/lang/Number;

    iget-object v4, p0, La0/G;->e:Ljava/lang/Number;

    const/4 v5, 0x0

    move-object v2, p4

    move-object v1, p5

    invoke-direct/range {v0 .. v5}, La0/g0;-><init>(La0/m;La0/t0;Ljava/lang/Object;Ljava/lang/Object;La0/s;)V

    iput-object v0, p0, La0/G;->w:La0/g0;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La0/G;->v:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
