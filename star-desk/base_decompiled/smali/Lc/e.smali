.class public final LLc/e;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LHc/f;

.field public final synthetic e:Lcom/remote/web/ui/normal/WebActivity;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(LHc/f;Lcom/remote/web/ui/normal/WebActivity;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, LLc/e;->d:LHc/f;

    iput-object p2, p0, LLc/e;->e:Lcom/remote/web/ui/normal/WebActivity;

    iput-object p3, p0, LLc/e;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, LLc/e;

    iget-object v0, p0, LLc/e;->e:Lcom/remote/web/ui/normal/WebActivity;

    iget-object v1, p0, LLc/e;->i:Ljava/lang/String;

    iget-object v2, p0, LLc/e;->d:LHc/f;

    invoke-direct {p1, v2, v0, v1, p2}, LLc/e;-><init>(LHc/f;Lcom/remote/web/ui/normal/WebActivity;Ljava/lang/String;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LLc/e;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LLc/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LLc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LJc/a;

    iget-object v0, p0, LLc/e;->d:LHc/f;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LJc/a;-><init>(LHc/f;I)V

    iput-object p1, v0, LHc/f;->v:Lkotlin/jvm/functions/Function1;

    new-instance v2, LAb/t;

    iget-object v4, p0, LLc/e;->e:Lcom/remote/web/ui/normal/WebActivity;

    const-class v5, Lcom/remote/web/ui/normal/WebActivity;

    const-string v6, "finish"

    const/4 v3, 0x0

    const-string v7, "finish()V"

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-direct/range {v2 .. v9}, LAb/t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v2, v0, LHc/f;->X:Lwd/o;

    const-string p1, "url"

    iget-object v1, p0, LLc/e;->i:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, LHc/f;->Z:Landroid/webkit/WebView;

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
