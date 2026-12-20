.class public final LO5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF7/d;


# static fields
.field public static final a:LO5/d;

.field public static final b:LF7/c;

.field public static final c:LF7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO5/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO5/d;->a:LO5/d;

    const-string v0, "clientType"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/d;->b:LF7/c;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/d;->c:LF7/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LO5/r;

    check-cast p2, LF7/e;

    check-cast p1, LO5/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LO5/q;->d:LO5/q;

    sget-object v1, LO5/d;->b:LF7/c;

    invoke-interface {p2, v1, v0}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    iget-object p1, p1, LO5/j;->a:LO5/h;

    sget-object v0, LO5/d;->c:LF7/c;

    invoke-interface {p2, v0, p1}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    return-void
.end method
