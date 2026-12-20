.class public final La0/O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF0/r0;

.field public final b:LF0/r0;

.field public final c:LF0/r0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    iput-object v0, p0, La0/O;->a:LF0/r0;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    iput-object v0, p0, La0/O;->b:LF0/r0;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, La0/O;->c:LF0/r0;

    return-void
.end method
