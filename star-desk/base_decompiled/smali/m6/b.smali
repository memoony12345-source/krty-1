.class public final Lm6/b;
.super Li6/i;
.source "SourceFile"


# static fields
.field public static final l:Lf6/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li6/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LB6/r0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LB6/r0;-><init>(I)V

    new-instance v2, Lf6/i;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Lf6/i;-><init>(Ljava/lang/String;Lk5/A;Li6/d;)V

    sput-object v2, Lm6/b;->l:Lf6/i;

    return-void
.end method


# virtual methods
.method public final c(Lk6/m;)LI6/j;
    .locals 3

    invoke-static {}, LQ6/d;->b()LQ6/d;

    move-result-object v0

    sget-object v1, Lz6/b;->a:Lh6/d;

    filled-new-array {v1}, [Lh6/d;

    move-result-object v1

    iput-object v1, v0, LQ6/d;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, v0, LQ6/d;->c:Z

    new-instance v1, Lh/I;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p1}, Lh/I;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, LQ6/d;->d:Ljava/lang/Object;

    invoke-virtual {v0}, LQ6/d;->a()LQ6/d;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Li6/i;->b(ILQ6/d;)LI6/j;

    move-result-object p1

    return-object p1
.end method
