.class public final Ljc/D;
.super Ljc/A;
.source "SourceFile"


# instance fields
.field public p:F

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    const-string v0, "vkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quick_zoom"

    invoke-direct {p0, p1, v0, p2}, Ljc/A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p3, p0, Ljc/D;->p:F

    const p1, 0x7f130034

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljc/D;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljc/D;->q:Ljava/lang/String;

    return-object v0
.end method
