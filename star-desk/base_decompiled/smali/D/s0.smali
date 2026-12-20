.class public final LD/s0;
.super LD/Q;
.source "SourceFile"


# instance fields
.field public final b:LD/w;

.field public final c:LD/s;


# direct methods
.method public constructor <init>(LD/w;LD/s;)V
    .locals 1

    invoke-direct {p0, p1}, LD/Q;-><init>(LD/w;)V

    iput-object p1, p0, LD/s0;->b:LD/w;

    iput-object p2, p0, LD/s0;->c:LD/s;

    invoke-interface {p2}, LD/q;->u()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LD/q;->f:LD/c;

    invoke-interface {p2, v0, p1}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LD/q;->g:LD/c;

    invoke-interface {p2, v0, p1}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()LD/w;
    .locals 1

    iget-object v0, p0, LD/s0;->b:LD/w;

    return-object v0
.end method
