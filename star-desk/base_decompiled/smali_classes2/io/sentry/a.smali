.class public final Lio/sentry/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:Lio/sentry/protocol/F;

.field public final c:LP4/e;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(LP4/e;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lio/sentry/a;->a:[B

    .line 17
    iput-object v0, p0, Lio/sentry/a;->b:Lio/sentry/protocol/F;

    .line 18
    iput-object p1, p0, Lio/sentry/a;->c:LP4/e;

    .line 19
    const-string p1, "screenshot.png"

    iput-object p1, p0, Lio/sentry/a;->e:Ljava/lang/String;

    .line 20
    const-string p1, "image/png"

    iput-object p1, p0, Lio/sentry/a;->f:Ljava/lang/String;

    .line 21
    const-string p1, "event.attachment"

    iput-object p1, p0, Lio/sentry/a;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lio/sentry/protocol/F;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lio/sentry/a;->a:[B

    .line 10
    iput-object p1, p0, Lio/sentry/a;->b:Lio/sentry/protocol/F;

    .line 11
    iput-object v0, p0, Lio/sentry/a;->c:LP4/e;

    .line 12
    const-string p1, "view-hierarchy.json"

    iput-object p1, p0, Lio/sentry/a;->e:Ljava/lang/String;

    .line 13
    const-string p1, "application/json"

    iput-object p1, p0, Lio/sentry/a;->f:Ljava/lang/String;

    .line 14
    const-string p1, "event.view_hierarchy"

    iput-object p1, p0, Lio/sentry/a;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 22
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 23
    invoke-direct {p0, p1, v0, v1}, Lio/sentry/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lio/sentry/a;->d:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Lio/sentry/a;->e:Ljava/lang/String;

    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lio/sentry/a;->b:Lio/sentry/protocol/F;

    .line 28
    iput-object p1, p0, Lio/sentry/a;->c:LP4/e;

    .line 29
    iput-object p3, p0, Lio/sentry/a;->f:Ljava/lang/String;

    .line 30
    const-string p1, "event.attachment"

    iput-object p1, p0, Lio/sentry/a;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/sentry/a;->a:[B

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lio/sentry/a;->b:Lio/sentry/protocol/F;

    .line 4
    iput-object p1, p0, Lio/sentry/a;->c:LP4/e;

    .line 5
    const-string p1, "thread-dump.txt"

    iput-object p1, p0, Lio/sentry/a;->e:Ljava/lang/String;

    .line 6
    const-string p1, "text/plain"

    iput-object p1, p0, Lio/sentry/a;->f:Ljava/lang/String;

    .line 7
    const-string p1, "event.attachment"

    iput-object p1, p0, Lio/sentry/a;->g:Ljava/lang/String;

    return-void
.end method
