.class public final Lwc/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation


# static fields
.field public static final Companion:Lwc/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:[Lid/l;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lwc/l;

.field public final g:Lwc/i;

.field public final h:Lwc/f;

.field public final i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-instance v1, Lwc/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lwc/o;->Companion:Lwc/n;

    sget-object v1, Lid/n;->e:Lid/n;

    new-instance v2, Lqb/q;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lqb/q;-><init>(I)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v1

    const/16 v2, 0x9

    new-array v2, v2, [Lid/l;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const/4 v3, 0x3

    aput-object v0, v2, v3

    const/4 v3, 0x4

    aput-object v0, v2, v3

    const/4 v3, 0x5

    aput-object v0, v2, v3

    const/4 v3, 0x6

    aput-object v0, v2, v3

    const/4 v3, 0x7

    aput-object v0, v2, v3

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sput-object v2, Lwc/o;->j:[Lid/l;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwc/l;Lwc/i;Lwc/f;Ljava/util/List;)V
    .locals 3

    and-int/lit8 v0, p1, 0x2a

    const/16 v1, 0x2a

    const/4 v2, 0x0

    if-ne v1, v0, :cond_6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lwc/p;->a()Ljava/lang/String;

    move-result-object p2

    .line 3
    :cond_0
    iput-object p2, p0, Lwc/o;->a:Ljava/lang/String;

    iput-object p3, p0, Lwc/o;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    const-string p3, ""

    if-nez p2, :cond_1

    iput-object p3, p0, Lwc/o;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Lwc/o;->c:Ljava/lang/String;

    :goto_0
    iput-object p5, p0, Lwc/o;->d:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object p3, p0, Lwc/o;->e:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p6, p0, Lwc/o;->e:Ljava/lang/String;

    :goto_1
    iput-object p7, p0, Lwc/o;->f:Lwc/l;

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_3

    .line 4
    new-instance p2, Lwc/i;

    invoke-direct {p2}, Lwc/i;-><init>()V

    .line 5
    iput-object p2, p0, Lwc/o;->g:Lwc/i;

    goto :goto_2

    :cond_3
    iput-object p8, p0, Lwc/o;->g:Lwc/i;

    :goto_2
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_4

    iput-object v2, p0, Lwc/o;->h:Lwc/f;

    goto :goto_3

    :cond_4
    iput-object p9, p0, Lwc/o;->h:Lwc/f;

    :goto_3
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_5

    iput-object v2, p0, Lwc/o;->i:Ljava/util/List;

    return-void

    :cond_5
    iput-object p10, p0, Lwc/o;->i:Ljava/util/List;

    return-void

    :cond_6
    sget-object p2, Lwc/m;->a:Lwc/m;

    invoke-virtual {p2}, Lwc/m;->getDescriptor()Lee/g;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lge/Q;->g(IILee/g;)V

    throw v2
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwc/l;Lwc/i;Lwc/f;Ljava/util/List;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vkLabel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lwc/o;->a:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lwc/o;->b:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lwc/o;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lwc/o;->d:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lwc/o;->e:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lwc/o;->f:Lwc/l;

    .line 13
    iput-object p7, p0, Lwc/o;->g:Lwc/i;

    .line 14
    iput-object p8, p0, Lwc/o;->h:Lwc/f;

    .line 15
    iput-object p9, p0, Lwc/o;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lwc/o;->d:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lwc/o;->b:Ljava/lang/String;

    const-string v2, "directional_mouse_scroll"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "mouse_scroll_all"

    :cond_0
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lwc/o;->g:Lwc/i;

    iget-boolean v1, v0, Lwc/i;->a:Z

    if-eqz v1, :cond_0

    const-string v0, "movable"

    return-object v0

    :cond_0
    iget-boolean v0, v0, Lwc/i;->b:Z

    if-eqz v0, :cond_1

    const-string v0, "lock"

    return-object v0

    :cond_1
    const-string v0, "click"

    return-object v0
.end method

.method public final c()F
    .locals 3

    iget-object v0, p0, Lwc/o;->f:Lwc/l;

    iget-object v0, v0, Lwc/l;->c:Lwc/s;

    iget v0, v0, Lwc/s;->b:F

    const/16 v1, 0x64

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public final d()F
    .locals 3

    iget-object v0, p0, Lwc/o;->f:Lwc/l;

    iget-object v0, v0, Lwc/l;->c:Lwc/s;

    iget v0, v0, Lwc/s;->c:F

    const/16 v1, 0x64

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, Lwc/o;->b:Ljava/lang/String;

    const-string v1, "oneway_mouse_scroll"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "directional_mouse_scroll"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "single_key"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MOUSE"

    invoke-static {v0, v2, v1}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
