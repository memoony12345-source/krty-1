.class public final LTe/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LSe/b;


# instance fields
.field public final a:Ll4/m;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:LUe/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "_root_"

    const-string v1, "name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LSe/b;

    invoke-direct {v1, v0}, LSe/b;-><init>(Ljava/lang/String;)V

    sput-object v1, LTe/a;->e:LSe/b;

    return-void
.end method

.method public constructor <init>(Ll4/m;)V
    .locals 6

    const-string v0, "_koin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTe/a;->a:Ll4/m;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "newSetFromMap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LTe/a;->b:Ljava/util/Set;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, LTe/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LUe/a;

    sget-object v3, LTe/a;->e:LSe/b;

    const-string v4, "_root_"

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5, p1}, LUe/a;-><init>(LSe/a;Ljava/lang/String;ZLl4/m;)V

    iput-object v2, p0, LTe/a;->d:LUe/a;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
