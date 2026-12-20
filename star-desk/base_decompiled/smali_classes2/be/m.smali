.class public final Lbe/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce/b;


# static fields
.field public static final a:Lbe/m;

.field public static final b:Lge/X;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbe/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbe/m;->a:Lbe/m;

    sget-object v0, Lee/e;->j:Lee/e;

    const-string v1, "kotlinx.datetime.TimeZone"

    invoke-static {v1, v0}, Le5/b;->a(Ljava/lang/String;Lee/f;)Lge/X;

    move-result-object v0

    sput-object v0, Lbe/m;->b:Lge/X;

    return-void
.end method


# virtual methods
.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LVd/A;->Companion:LVd/z;

    invoke-interface {p1}, Lfe/c;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LVd/z;->a(Ljava/lang/String;)LVd/A;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, Lbe/m;->b:Lge/X;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LVd/A;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LVd/A;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lfe/d;->D(Ljava/lang/String;)V

    return-void
.end method
