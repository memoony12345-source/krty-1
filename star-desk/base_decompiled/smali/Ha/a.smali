.class public final LHa/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldd/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "MemberFailedPurchases"

    invoke-static {v0}, Ldd/b;->a(Ljava/lang/String;)Ldd/a;

    move-result-object v0

    iput-object v0, p0, LHa/a;->a:Ldd/a;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LAe/m;->v:LAe/m;

    invoke-static {p0}, Lf7/e;->e(Ljava/lang/String;)LAe/m;

    move-result-object p0

    const-string v0, "SHA-256"

    invoke-virtual {p0, v0}, LAe/m;->c(Ljava/lang/String;)LAe/m;

    move-result-object p0

    invoke-virtual {p0}, LAe/m;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lf7/e;->e(Ljava/lang/String;)LAe/m;

    move-result-object p1

    invoke-virtual {p1, v0}, LAe/m;->c(Ljava/lang/String;)LAe/m;

    move-result-object p1

    invoke-virtual {p1}, LAe/m;->e()Ljava/lang/String;

    move-result-object p1

    const-string v0, ":"

    invoke-static {p0, v0, p1}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LHa/a;->a:Ldd/a;

    invoke-static {p1, p2}, LHa/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Ldd/a;->a(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method
