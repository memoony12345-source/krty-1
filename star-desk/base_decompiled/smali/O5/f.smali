.class public final LO5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF7/d;


# static fields
.field public static final a:LO5/f;

.field public static final b:LF7/c;

.field public static final c:LF7/c;

.field public static final d:LF7/c;

.field public static final e:LF7/c;

.field public static final f:LF7/c;

.field public static final g:LF7/c;

.field public static final h:LF7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO5/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO5/f;->a:LO5/f;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/f;->b:LF7/c;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/f;->c:LF7/c;

    const-string v0, "clientInfo"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/f;->d:LF7/c;

    const-string v0, "logSource"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/f;->e:LF7/c;

    const-string v0, "logSourceName"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/f;->f:LF7/c;

    const-string v0, "logEvent"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/f;->g:LF7/c;

    const-string v0, "qosTier"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/f;->h:LF7/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LO5/t;

    check-cast p2, LF7/e;

    check-cast p1, LO5/m;

    iget-wide v0, p1, LO5/m;->a:J

    sget-object v2, LO5/f;->b:LF7/c;

    invoke-interface {p2, v2, v0, v1}, LF7/e;->a(LF7/c;J)LF7/e;

    iget-wide v0, p1, LO5/m;->b:J

    sget-object v2, LO5/f;->c:LF7/c;

    invoke-interface {p2, v2, v0, v1}, LF7/e;->a(LF7/c;J)LF7/e;

    iget-object v0, p1, LO5/m;->c:LO5/j;

    sget-object v1, LO5/f;->d:LF7/c;

    invoke-interface {p2, v1, v0}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    sget-object v0, LO5/f;->e:LF7/c;

    iget-object v1, p1, LO5/m;->d:Ljava/lang/Integer;

    invoke-interface {p2, v0, v1}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    sget-object v0, LO5/f;->f:LF7/c;

    iget-object v1, p1, LO5/m;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    iget-object p1, p1, LO5/m;->f:Ljava/util/ArrayList;

    sget-object v0, LO5/f;->g:LF7/c;

    invoke-interface {p2, v0, p1}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    sget-object p1, LO5/x;->d:LO5/x;

    sget-object v0, LO5/f;->h:LF7/c;

    invoke-interface {p2, v0, p1}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    return-void
.end method
