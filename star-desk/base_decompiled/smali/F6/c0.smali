.class public final LF6/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public b:J

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJZLjava/io/File;Ljava/util/HashMap;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, LF6/c0;->a:J

    .line 5
    iput-object p6, p0, LF6/c0;->d:Ljava/lang/Object;

    .line 6
    iput-wide p3, p0, LF6/c0;->b:J

    .line 7
    iput-object p7, p0, LF6/c0;->e:Ljava/lang/Object;

    .line 8
    iput-boolean p5, p0, LF6/c0;->c:Z

    return-void
.end method

.method public constructor <init>(LF6/e0;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/c0;->e:Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Lk6/z;->d(Ljava/lang/String;)V

    iput-object p2, p0, LF6/c0;->d:Ljava/lang/Object;

    iput-wide p3, p0, LF6/c0;->a:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 4

    iget-boolean v0, p0, LF6/c0;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LF6/c0;->c:Z

    iget-object v0, p0, LF6/c0;->e:Ljava/lang/Object;

    check-cast v0, LF6/e0;

    invoke-virtual {v0}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, LF6/c0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-wide v2, p0, LF6/c0;->a:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, LF6/c0;->b:J

    :cond_0
    iget-wide v0, p0, LF6/c0;->b:J

    return-wide v0
.end method

.method public b(J)V
    .locals 2

    iget-object v0, p0, LF6/c0;->e:Ljava/lang/Object;

    check-cast v0, LF6/e0;

    invoke-virtual {v0}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, LF6/c0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-wide p1, p0, LF6/c0;->b:J

    return-void
.end method
