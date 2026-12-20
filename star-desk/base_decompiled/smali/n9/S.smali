.class public final Ln9/S;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/remote/proto/CursorShapeNotify;

.field public final synthetic i:Ln9/U;


# direct methods
.method public constructor <init>(Lcom/remote/proto/CursorShapeNotify;Ln9/U;Lld/a;)V
    .locals 0

    iput-object p1, p0, Ln9/S;->e:Lcom/remote/proto/CursorShapeNotify;

    iput-object p2, p0, Ln9/S;->i:Ln9/U;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Ln9/S;

    iget-object v1, p0, Ln9/S;->e:Lcom/remote/proto/CursorShapeNotify;

    iget-object v2, p0, Ln9/S;->i:Ln9/U;

    invoke-direct {v0, v1, v2, p2}, Ln9/S;-><init>(Lcom/remote/proto/CursorShapeNotify;Ln9/U;Lld/a;)V

    iput-object p1, v0, Ln9/S;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ln9/S;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ln9/S;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln9/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "onCursorShapeChange, cursor "

    iget-object v1, p0, Ln9/S;->d:Ljava/lang/Object;

    check-cast v1, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Ln9/S;->e:Lcom/remote/proto/CursorShapeNotify;

    iget-object v1, p1, Lcom/remote/proto/CursorShapeNotify;->e:[B

    if-eqz v1, :cond_0

    iget-object v2, p0, Ln9/S;->i:Ln9/U;

    :try_start_0
    sget-object v3, Lid/t;->e:Lid/r;

    array-length v3, v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, v2, Ln9/U;->Y:Ljava/lang/String;

    iget-object p1, p1, Lcom/remote/proto/CursorShapeNotify;->c:Lx9/h;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "tag"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p1

    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
