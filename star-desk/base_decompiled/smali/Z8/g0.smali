.class public final LZ8/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/lifecycle/t;

.field public final b:Lid/w;

.field public final c:Ljava/lang/Object;

.field public final d:LUd/c;

.field public e:LZ8/a0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ8/g0;->a:Landroidx/lifecycle/t;

    new-instance p1, LV8/i;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LV8/i;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LZ8/g0;->b:Lid/w;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ8/g0;->c:Ljava/lang/Object;

    new-instance p1, LUd/c;

    invoke-direct {p1}, LUd/c;-><init>()V

    iput-object p1, p0, LZ8/g0;->d:LUd/c;

    return-void
.end method
