.class public final LS3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final e:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILS3/l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LS3/n;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, LS3/n;->e:I

    .line 5
    iput-object p2, p0, LS3/n;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj6/o;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LS3/n;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LS3/n;->e:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LS3/n;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, LS3/n;->d:I

    iput-object p1, p0, LS3/n;->i:Ljava/lang/Object;

    iput p2, p0, LS3/n;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, LS3/n;->d:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, LB/d;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, LS3/n;->i:Ljava/lang/Object;

    .line 9
    iput p2, p0, LS3/n;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LS3/n;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LS3/n;->i:Ljava/lang/Object;

    check-cast v0, Lj6/n;

    iget-object v0, v0, Lj6/n;->d:Ljava/lang/Object;

    check-cast v0, Lq2/b;

    if-eqz v0, :cond_0

    iget v1, p0, LS3/n;->e:I

    invoke-virtual {v0, v1}, Lq2/b;->h(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LS3/n;->i:Ljava/lang/Object;

    check-cast v0, Lj6/o;

    iget v1, p0, LS3/n;->e:I

    invoke-virtual {v0, v1}, Lj6/o;->c(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, LS3/n;->i:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/datepicker/MaterialCalendar;

    iget-object v0, v0, Lcom/google/android/material/datepicker/MaterialCalendar;->g1:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, LS3/n;->e:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LS3/n;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, LS3/n;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1

    :goto_0
    if-ge v4, v1, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ2/g;

    invoke-virtual {v2}, LZ2/g;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v4, v1, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ2/g;

    invoke-virtual {v2}, LZ2/g;->b()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return-void

    :pswitch_3
    iget-object v0, p0, LS3/n;->i:Ljava/lang/Object;

    check-cast v0, LS3/l;

    iget v1, p0, LS3/n;->e:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
