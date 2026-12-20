.class public final LF6/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public c:Z

.field public d:Z

.field public final synthetic e:LF6/e0;


# direct methods
.method public constructor <init>(LF6/e0;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/b0;->e:LF6/e0;

    invoke-static {p2}, Lk6/z;->d(Ljava/lang/String;)V

    iput-object p2, p0, LF6/b0;->a:Ljava/lang/String;

    iput-boolean p3, p0, LF6/b0;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-boolean v0, p0, LF6/b0;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LF6/b0;->c:Z

    iget-object v0, p0, LF6/b0;->e:LF6/e0;

    invoke-virtual {v0}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, LF6/b0;->a:Ljava/lang/String;

    iget-boolean v2, p0, LF6/b0;->b:Z

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LF6/b0;->d:Z

    :cond_0
    iget-boolean v0, p0, LF6/b0;->d:Z

    return v0
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, LF6/b0;->e:LF6/e0;

    invoke-virtual {v0}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, LF6/b0;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean p1, p0, LF6/b0;->d:Z

    return-void
.end method
