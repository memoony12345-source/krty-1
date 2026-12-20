.class public final Lhe/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee/g;


# static fields
.field public static final b:Lhe/z;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lge/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhe/z;

    invoke-direct {v0}, Lhe/z;-><init>()V

    sput-object v0, Lhe/z;->b:Lhe/z;

    const-string v0, "kotlinx.serialization.json.JsonObject"

    sput-object v0, Lhe/z;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lwd/M;->a:Lwd/M;

    invoke-static {v0}, LF/i;->H(Lwd/M;)V

    sget-object v0, Lge/f0;->a:Lge/f0;

    sget-object v0, Lhe/o;->a:Lhe/o;

    invoke-static {v0}, LF/i;->d(Lce/b;)Lge/A;

    move-result-object v0

    iget-object v0, v0, Lge/A;->d:Lge/z;

    iput-object v0, p0, Lhe/z;->a:Lge/z;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhe/z;->a:Lge/z;

    invoke-virtual {v0, p1}, Lge/z;->a(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lhe/z;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lio/sentry/config/a;
    .locals 1

    iget-object v0, p0, Lhe/z;->a:Lge/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lee/k;->d:Lee/k;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lhe/z;->a:Lge/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lhe/z;->a:Lge/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    return v0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhe/z;->a:Lge/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lhe/z;->a:Lge/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lhe/z;->a:Lge/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final j(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lhe/z;->a:Lge/z;

    invoke-virtual {v0, p1}, Lge/z;->j(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final k(I)Lee/g;
    .locals 1

    iget-object v0, p0, Lhe/z;->a:Lge/z;

    invoke-virtual {v0, p1}, Lge/z;->k(I)Lee/g;

    move-result-object p1

    return-object p1
.end method

.method public final l(I)Z
    .locals 1

    iget-object v0, p0, Lhe/z;->a:Lge/z;

    invoke-virtual {v0, p1}, Lge/z;->l(I)Z

    const/4 p1, 0x0

    return p1
.end method
