.class public final Lio/sentry/I2;
.super Lio/sentry/A2;
.source "SourceFile"


# static fields
.field public static final r0:Lio/sentry/protocol/C;


# instance fields
.field public o0:Ljava/lang/String;

.field public p0:Lio/sentry/protocol/C;

.field public q0:LB7/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lio/sentry/protocol/C;->CUSTOM:Lio/sentry/protocol/C;

    sput-object v0, Lio/sentry/I2;->r0:Lio/sentry/protocol/C;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio/sentry/protocol/C;Ljava/lang/String;LB7/u;)V
    .locals 3

    new-instance v0, Lio/sentry/protocol/t;

    invoke-direct {v0}, Lio/sentry/protocol/t;-><init>()V

    new-instance v1, Lio/sentry/D2;

    invoke-direct {v1}, Lio/sentry/D2;-><init>()V

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, p3, v2}, Lio/sentry/A2;-><init>(Lio/sentry/protocol/t;Lio/sentry/D2;Ljava/lang/String;Lio/sentry/D2;)V

    const-string p3, "name is required"

    invoke-static {p1, p3}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/sentry/I2;->o0:Ljava/lang/String;

    iput-object p2, p0, Lio/sentry/I2;->p0:Lio/sentry/protocol/C;

    invoke-virtual {p0, p4}, Lio/sentry/A2;->a(LB7/u;)V

    if-nez p4, :cond_0

    move-object p1, v2

    goto :goto_0

    :cond_0
    iget-object p1, p4, LB7/u;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    :goto_0
    if-nez p4, :cond_1

    move-object p2, v2

    goto :goto_1

    :cond_1
    iget-object p2, p4, LB7/u;->e:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Double;

    :goto_1
    if-nez p4, :cond_2

    move-object p3, v2

    goto :goto_2

    :cond_2
    iget-object p3, p4, LB7/u;->i:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Double;

    :goto_2
    invoke-static {v2, p1, p2, p3}, Ll4/f;->j(Lio/sentry/c;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Lio/sentry/c;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/A2;->n0:Lio/sentry/c;

    return-void
.end method

.method public static b(LS4/l;)Lio/sentry/I2;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LS4/l;->v:Ljava/lang/Object;

    check-cast v0, Lio/sentry/c;

    iget-object v1, v0, Lio/sentry/c;->c:Ljava/lang/Double;

    new-instance v1, Lio/sentry/I2;

    iget-object v2, p0, LS4/l;->e:Ljava/lang/Object;

    check-cast v2, Lio/sentry/protocol/t;

    iget-object p0, p0, LS4/l;->i:Ljava/lang/Object;

    check-cast p0, Lio/sentry/D2;

    const-string v3, "default"

    const/4 v4, 0x0

    invoke-direct {v1, v2, p0, v3, v4}, Lio/sentry/A2;-><init>(Lio/sentry/protocol/t;Lio/sentry/D2;Ljava/lang/String;Lio/sentry/D2;)V

    const-string p0, "<unlabeled transaction>"

    iput-object p0, v1, Lio/sentry/I2;->o0:Ljava/lang/String;

    iput-object v4, v1, Lio/sentry/I2;->q0:LB7/u;

    sget-object p0, Lio/sentry/I2;->r0:Lio/sentry/protocol/C;

    iput-object p0, v1, Lio/sentry/I2;->p0:Lio/sentry/protocol/C;

    invoke-static {v0, v4, v4, v4}, Ll4/f;->j(Lio/sentry/c;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Lio/sentry/c;

    move-result-object p0

    iput-object p0, v1, Lio/sentry/A2;->n0:Lio/sentry/c;

    return-object v1
.end method
