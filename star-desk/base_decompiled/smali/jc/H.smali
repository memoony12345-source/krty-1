.class public abstract Ljc/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Float;

.field public h:Ljava/lang/Float;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Integer;

.field public l:Ljava/lang/Integer;

.field public m:F

.field public n:F

.field public o:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit16 p7, p7, 0x80

    if-eqz p7, :cond_1

    move-object p6, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc/H;->a:Ljava/lang/String;

    iput-object p2, p0, Ljc/H;->b:Ljava/lang/String;

    iput-object p3, p0, Ljc/H;->c:Ljava/lang/String;

    iput-object p4, p0, Ljc/H;->d:Ljava/lang/String;

    const-string p1, "click"

    iput-object p1, p0, Ljc/H;->e:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Ljc/H;->f:Ljava/lang/String;

    iput-object p5, p0, Ljc/H;->g:Ljava/lang/Float;

    iput-object p6, p0, Ljc/H;->h:Ljava/lang/Float;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljc/H;->i:Z

    iput-object v1, p0, Ljc/H;->j:Ljava/lang/String;

    iput-object v1, p0, Ljc/H;->k:Ljava/lang/Integer;

    iput-object v1, p0, Ljc/H;->l:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljc/H;->f:Ljava/lang/String;

    return-void
.end method
