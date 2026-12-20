.class public final LL9/H;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation


# static fields
.field public static final Companion:LL9/G;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[Lid/l;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LL9/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL9/H;->Companion:LL9/G;

    sget-object v0, Lid/n;->e:Lid/n;

    new-instance v1, LJa/a;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LJa/a;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lid/l;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LL9/H;->b:[Lid/l;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p2, p2, 0x1

    if-nez p2, :cond_0

    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    iput-object p1, p0, LL9/H;->a:Ljava/util/List;

    return-void

    :cond_0
    iput-object p1, p0, LL9/H;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LL9/H;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LL9/H;

    iget-object v1, p0, LL9/H;->a:Ljava/util/List;

    iget-object p1, p1, LL9/H;->a:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LL9/H;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DevicePreferencesListData(devicePreferencesList="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LL9/H;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
