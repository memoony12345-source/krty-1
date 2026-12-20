.class public final Lge/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce/b;


# static fields
.field public static final b:Lge/t0;


# instance fields
.field public final synthetic a:Lge/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lge/t0;

    invoke-direct {v0}, Lge/t0;-><init>()V

    sput-object v0, Lge/t0;->b:Lge/t0;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lge/u;

    const-string v1, "kotlin.Unit"

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v2, v1}, Lge/u;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lge/t0;->a:Lge/u;

    return-void
.end method


# virtual methods
.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lge/t0;->a:Lge/u;

    invoke-virtual {v0, p1}, Lge/u;->deserialize(Lfe/c;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    iget-object v0, p0, Lge/t0;->a:Lge/u;

    invoke-virtual {v0}, Lge/u;->getDescriptor()Lee/g;

    move-result-object v0

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lkotlin/Unit;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lge/t0;->a:Lge/u;

    invoke-virtual {v0, p1, p2}, Lge/u;->serialize(Lfe/d;Ljava/lang/Object;)V

    return-void
.end method
