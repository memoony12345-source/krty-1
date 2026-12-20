.class public final LX/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lxd/a;


# instance fields
.field public d:I

.field public e:I

.field public i:Z

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LX/b;->d:I

    return-void
.end method

.method public constructor <init>(LX/f;I)V
    .locals 0

    iput p2, p0, LX/b;->v:I

    packed-switch p2, :pswitch_data_0

    .line 6
    iput-object p1, p0, LX/b;->w:Ljava/lang/Object;

    .line 7
    iget p1, p1, LX/Z;->i:I

    .line 8
    invoke-direct {p0, p1}, LX/b;-><init>(I)V

    return-void

    .line 9
    :pswitch_0
    iput-object p1, p0, LX/b;->w:Ljava/lang/Object;

    .line 10
    iget p1, p1, LX/Z;->i:I

    .line 11
    invoke-direct {p0, p1}, LX/b;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LX/g;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/b;->v:I

    .line 3
    iput-object p1, p0, LX/b;->w:Ljava/lang/Object;

    .line 4
    iget p1, p1, LX/g;->i:I

    .line 5
    invoke-direct {p0, p1}, LX/b;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, LX/b;->e:I

    iget v1, p0, LX/b;->d:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/b;->e:I

    iget v1, p0, LX/b;->v:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, LX/b;->w:Ljava/lang/Object;

    check-cast v1, LX/g;

    iget-object v1, v1, LX/g;->e:[Ljava/lang/Object;

    aget-object v0, v1, v0

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/b;->w:Ljava/lang/Object;

    check-cast v1, LX/f;

    invoke-virtual {v1, v0}, LX/Z;->j(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/b;->w:Ljava/lang/Object;

    check-cast v1, LX/f;

    invoke-virtual {v1, v0}, LX/Z;->g(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget v1, p0, LX/b;->e:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, LX/b;->e:I

    iput-boolean v2, p0, LX/b;->i:Z

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    iget-boolean v0, p0, LX/b;->i:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/b;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/b;->e:I

    iget v1, p0, LX/b;->v:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, LX/b;->w:Ljava/lang/Object;

    check-cast v1, LX/g;

    invoke-virtual {v1, v0}, LX/g;->a(I)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/b;->w:Ljava/lang/Object;

    check-cast v1, LX/f;

    invoke-virtual {v1, v0}, LX/Z;->h(I)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/b;->w:Ljava/lang/Object;

    check-cast v1, LX/f;

    invoke-virtual {v1, v0}, LX/Z;->h(I)Ljava/lang/Object;

    :goto_0
    iget v0, p0, LX/b;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/b;->d:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/b;->i:Z

    return-void

    :cond_0
    const-string v0, "message"

    const-string v1, "Call next() before removing an element."

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
