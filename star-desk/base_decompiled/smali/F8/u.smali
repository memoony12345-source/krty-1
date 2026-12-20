.class public final LF8/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation


# static fields
.field public static final Companion:LF8/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:LF8/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF8/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF8/u;->Companion:LF8/t;

    return-void
.end method

.method public synthetic constructor <init>(ILF8/r;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF8/u;->a:LF8/r;

    return-void

    :cond_0
    sget-object p2, LF8/s;->a:LF8/s;

    invoke-virtual {p2}, LF8/s;->getDescriptor()Lee/g;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lge/Q;->g(IILee/g;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LF8/u;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LF8/u;

    iget-object v1, p0, LF8/u;->a:LF8/r;

    iget-object p1, p1, LF8/u;->a:LF8/r;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LF8/u;->a:LF8/r;

    invoke-virtual {v0}, LF8/r;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Locale(image="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LF8/u;->a:LF8/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
