.class public abstract Lcom/remote/proto/RecvSimpleAction;
.super LYa/h;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public c:LZa/K5;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, LYa/h;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/proto/RecvSimpleAction;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LZa/M3;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LYa/h;->a(LZa/M3;)V

    iget-object p1, p1, LZa/M3;->X:LZa/M5;

    if-eqz p1, :cond_0

    iget-object p1, p1, LZa/M5;->v:LZa/K5;

    iput-object p1, p0, Lcom/remote/proto/RecvSimpleAction;->c:LZa/K5;

    :cond_0
    return-void
.end method
