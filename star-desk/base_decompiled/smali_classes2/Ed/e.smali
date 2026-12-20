.class public final LEd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/sequences/Sequence;
.implements LEd/d;


# static fields
.field public static final a:LEd/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEd/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LEd/e;->a:LEd/e;

    return-void
.end method


# virtual methods
.method public final a(I)Lkotlin/sequences/Sequence;
    .locals 0

    sget-object p1, LEd/e;->a:LEd/e;

    return-object p1
.end method

.method public final b(I)Lkotlin/sequences/Sequence;
    .locals 0

    sget-object p1, LEd/e;->a:LEd/e;

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    sget-object v0, Lkotlin/collections/F;->d:Lkotlin/collections/F;

    return-object v0
.end method
