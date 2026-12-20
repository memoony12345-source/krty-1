.class public final LO5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF7/d;


# static fields
.field public static final a:LO5/e;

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

    new-instance v0, LO5/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO5/e;->a:LO5/e;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/e;->b:LF7/c;

    const-string v0, "eventCode"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/e;->c:LF7/c;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/e;->d:LF7/c;

    const-string v0, "sourceExtension"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/e;->e:LF7/c;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/e;->f:LF7/c;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/e;->g:LF7/c;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/e;->h:LF7/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LO5/s;

    check-cast p2, LF7/e;

    check-cast p1, LO5/l;

    iget-wide v0, p1, LO5/l;->a:J

    sget-object v2, LO5/e;->b:LF7/c;

    invoke-interface {p2, v2, v0, v1}, LF7/e;->a(LF7/c;J)LF7/e;

    iget-object v0, p1, LO5/l;->b:Ljava/lang/Integer;

    sget-object v1, LO5/e;->c:LF7/c;

    invoke-interface {p2, v1, v0}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    sget-object v0, LO5/e;->d:LF7/c;

    iget-wide v1, p1, LO5/l;->c:J

    invoke-interface {p2, v0, v1, v2}, LF7/e;->a(LF7/c;J)LF7/e;

    sget-object v0, LO5/e;->e:LF7/c;

    iget-object v1, p1, LO5/l;->d:[B

    invoke-interface {p2, v0, v1}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    sget-object v0, LO5/e;->f:LF7/c;

    iget-object v1, p1, LO5/l;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    sget-object v0, LO5/e;->g:LF7/c;

    iget-wide v1, p1, LO5/l;->f:J

    invoke-interface {p2, v0, v1, v2}, LF7/e;->a(LF7/c;J)LF7/e;

    sget-object v0, LO5/e;->h:LF7/c;

    iget-object p1, p1, LO5/l;->g:LO5/o;

    invoke-interface {p2, v0, p1}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    return-void
.end method
