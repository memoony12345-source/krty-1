.class public final LZ0/e;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lwd/E;


# direct methods
.method public constructor <init>(LA1/e;LZ0/f;Lwd/E;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, LZ0/e;->d:I

    .line 1
    iput-object p3, p0, LZ0/e;->e:Lwd/E;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lwd/E;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LZ0/e;->d:I

    .line 2
    iput-object p1, p0, LZ0/e;->e:Lwd/E;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LZ0/e;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq1/e;

    iget-boolean p1, p1, Lq1/e;->r0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LZ0/e;->e:Lwd/E;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lwd/E;->d:Z

    sget-object p1, Lw1/z0;->i:Lw1/z0;

    goto :goto_0

    :cond_0
    sget-object p1, Lw1/z0;->d:Lw1/z0;

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, LZ0/f;

    iget-boolean v0, p1, LW0/o;->o0:Z

    if-nez v0, :cond_1

    sget-object p1, Lw1/z0;->e:Lw1/z0;

    goto :goto_2

    :cond_1
    iget-object v0, p1, LZ0/f;->q0:LZ0/f;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {v0}, Lt1/a;->b(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p1, LZ0/f;->q0:LZ0/f;

    iget-object p1, p0, LZ0/e;->e:Lwd/E;

    iget-boolean v0, p1, Lwd/E;->d:Z

    iput-boolean v0, p1, Lwd/E;->d:Z

    sget-object p1, Lw1/z0;->d:Lw1/z0;

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
