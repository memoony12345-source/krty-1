.class public final Lr0/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lr0/Q;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr0/Q;

    const/16 v1, 0x3f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr0/Q;-><init>(ILkotlin/jvm/functions/Function1;)V

    sput-object v0, Lr0/Q;->b:Lr0/Q;

    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr0/Q;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lr0/Q;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lr0/Q;

    iget-object p1, p1, Lr0/Q;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lr0/Q;->a:Lkotlin/jvm/functions/Function1;

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lr0/Q;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x1b4d89f

    mul-int/2addr v0, v1

    return v0
.end method
