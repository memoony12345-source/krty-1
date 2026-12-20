.class public final LFb/a;
.super LWa/a;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LWa/a;-><init>()V

    sget-object v0, Lid/n;->d:Lid/n;

    new-instance v1, LD8/v;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LD8/v;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v1

    iput-object v1, p0, LFb/a;->a:Ljava/lang/Object;

    new-instance v1, LD8/v;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LD8/v;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, LFb/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()LIb/e;
    .locals 1

    iget-object v0, p0, LFb/a;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIb/e;

    return-object v0
.end method
