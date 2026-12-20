.class public final LO5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF7/d;


# static fields
.field public static final a:LO5/c;

.field public static final b:LF7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO5/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO5/c;->a:LO5/c;

    const-string v0, "logRequest"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/c;->b:LF7/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LO5/p;

    check-cast p2, LF7/e;

    check-cast p1, LO5/i;

    iget-object p1, p1, LO5/i;->a:Ljava/util/ArrayList;

    sget-object v0, LO5/c;->b:LF7/c;

    invoke-interface {p2, v0, p1}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    return-void
.end method
