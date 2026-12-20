.class public final Lhe/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee/g;


# static fields
.field public static final b:Lhe/f;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lge/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhe/f;

    invoke-direct {v0}, Lhe/f;-><init>()V

    sput-object v0, Lhe/f;->b:Lhe/f;

    const-string v0, "kotlinx.serialization.json.JsonArray"

    sput-object v0, Lhe/f;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhe/o;->a:Lhe/o;

    invoke-static {v0}, LF/i;->c(Lce/b;)Lge/c;

    move-result-object v0

    iget-object v0, v0, Lge/c;->d:Lge/G;

    check-cast v0, Lge/b;

    iput-object v0, p0, Lhe/f;->a:Lge/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhe/f;->a:Lge/b;

    invoke-virtual {v0, p1}, Lge/G;->a(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lhe/f;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lio/sentry/config/a;
    .locals 1

    iget-object v0, p0, Lhe/f;->a:Lge/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lee/k;->c:Lee/k;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lhe/f;->a:Lge/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lhe/f;->a:Lge/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhe/f;->a:Lge/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lhe/f;->a:Lge/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lhe/f;->a:Lge/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final j(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lhe/f;->a:Lge/b;

    invoke-virtual {v0, p1}, Lge/G;->j(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final k(I)Lee/g;
    .locals 1

    iget-object v0, p0, Lhe/f;->a:Lge/b;

    invoke-virtual {v0, p1}, Lge/G;->k(I)Lee/g;

    move-result-object p1

    return-object p1
.end method

.method public final l(I)Z
    .locals 1

    iget-object v0, p0, Lhe/f;->a:Lge/b;

    invoke-virtual {v0, p1}, Lge/G;->l(I)Z

    const/4 p1, 0x0

    return p1
.end method
