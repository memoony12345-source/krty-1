.class public final LO5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF7/d;


# static fields
.field public static final a:LO5/g;

.field public static final b:LF7/c;

.field public static final c:LF7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO5/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO5/g;->a:LO5/g;

    const-string v0, "networkType"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/g;->b:LF7/c;

    const-string v0, "mobileSubtype"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/g;->c:LF7/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LO5/w;

    check-cast p2, LF7/e;

    check-cast p1, LO5/o;

    iget-object v0, p1, LO5/o;->a:LO5/v;

    sget-object v1, LO5/g;->b:LF7/c;

    invoke-interface {p2, v1, v0}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    sget-object v0, LO5/g;->c:LF7/c;

    iget-object p1, p1, LO5/o;->b:LO5/u;

    invoke-interface {p2, v0, p1}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    return-void
.end method
