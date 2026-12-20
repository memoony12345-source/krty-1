.class public final LO5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF7/d;


# static fields
.field public static final a:LO5/b;

.field public static final b:LF7/c;

.field public static final c:LF7/c;

.field public static final d:LF7/c;

.field public static final e:LF7/c;

.field public static final f:LF7/c;

.field public static final g:LF7/c;

.field public static final h:LF7/c;

.field public static final i:LF7/c;

.field public static final j:LF7/c;

.field public static final k:LF7/c;

.field public static final l:LF7/c;

.field public static final m:LF7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO5/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO5/b;->a:LO5/b;

    const-string v0, "sdkVersion"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/b;->b:LF7/c;

    const-string v0, "model"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/b;->c:LF7/c;

    const-string v0, "hardware"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/b;->d:LF7/c;

    const-string v0, "device"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/b;->e:LF7/c;

    const-string v0, "product"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/b;->f:LF7/c;

    const-string v0, "osBuild"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/b;->g:LF7/c;

    const-string v0, "manufacturer"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/b;->h:LF7/c;

    const-string v0, "fingerprint"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/b;->i:LF7/c;

    const-string v0, "locale"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/b;->j:LF7/c;

    const-string v0, "country"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/b;->k:LF7/c;

    const-string v0, "mccMnc"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/b;->l:LF7/c;

    const-string v0, "applicationBuild"

    invoke-static {v0}, LF7/c;->a(Ljava/lang/String;)LF7/c;

    move-result-object v0

    sput-object v0, LO5/b;->m:LF7/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LO5/a;

    check-cast p2, LF7/e;

    check-cast p1, LO5/h;

    iget-object v0, p1, LO5/h;->a:Ljava/lang/Integer;

    sget-object v1, LO5/b;->b:LF7/c;

    invoke-interface {p2, v1, v0}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    iget-object v0, p1, LO5/h;->b:Ljava/lang/String;

    sget-object v1, LO5/b;->c:LF7/c;

    invoke-interface {p2, v1, v0}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    iget-object v0, p1, LO5/h;->c:Ljava/lang/String;

    sget-object v1, LO5/b;->d:LF7/c;

    invoke-interface {p2, v1, v0}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    iget-object v0, p1, LO5/h;->d:Ljava/lang/String;

    sget-object v1, LO5/b;->e:LF7/c;

    invoke-interface {p2, v1, v0}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    iget-object v0, p1, LO5/h;->e:Ljava/lang/String;

    sget-object v1, LO5/b;->f:LF7/c;

    invoke-interface {p2, v1, v0}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    iget-object v0, p1, LO5/h;->f:Ljava/lang/String;

    sget-object v1, LO5/b;->g:LF7/c;

    invoke-interface {p2, v1, v0}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    iget-object v0, p1, LO5/h;->g:Ljava/lang/String;

    sget-object v1, LO5/b;->h:LF7/c;

    invoke-interface {p2, v1, v0}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    iget-object v0, p1, LO5/h;->h:Ljava/lang/String;

    sget-object v1, LO5/b;->i:LF7/c;

    invoke-interface {p2, v1, v0}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    iget-object v0, p1, LO5/h;->i:Ljava/lang/String;

    sget-object v1, LO5/b;->j:LF7/c;

    invoke-interface {p2, v1, v0}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    iget-object v0, p1, LO5/h;->j:Ljava/lang/String;

    sget-object v1, LO5/b;->k:LF7/c;

    invoke-interface {p2, v1, v0}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    iget-object v0, p1, LO5/h;->k:Ljava/lang/String;

    sget-object v1, LO5/b;->l:LF7/c;

    invoke-interface {p2, v1, v0}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    iget-object p1, p1, LO5/h;->l:Ljava/lang/String;

    sget-object v0, LO5/b;->m:LF7/c;

    invoke-interface {p2, v0, p1}, LF7/e;->d(LF7/c;Ljava/lang/Object;)LF7/e;

    return-void
.end method
