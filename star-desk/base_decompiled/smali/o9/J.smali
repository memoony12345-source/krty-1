.class public final Lo9/J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM8/D;

.field public final b:Lu9/b1;

.field public final c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:Li9/g;

.field public f:Lk9/k;

.field public g:Lk9/k;

.field public h:Lk9/k;

.field public final i:Lid/w;


# direct methods
.method public constructor <init>(LM8/D;Lu9/b1;)V
    .locals 2

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9/J;->a:LM8/D;

    iput-object p2, p0, Lo9/J;->b:Lu9/b1;

    const p1, 0x7f130541

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v0, "touch_mode"

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const p1, 0x7f1302b8

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "pointer_mode"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lo9/J;->c:Ljava/util/List;

    new-instance p1, Ln9/b;

    const/4 p2, 0x7

    invoke-direct {p1, p2, p0}, Ln9/b;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, Lo9/J;->i:Lid/w;

    return-void
.end method
