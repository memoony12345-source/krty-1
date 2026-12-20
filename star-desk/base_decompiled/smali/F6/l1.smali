.class public final LF6/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LF6/W1;

.field public final synthetic i:Z

.field public final synthetic v:LF6/s1;

.field public final synthetic w:Ll6/a;


# direct methods
.method public constructor <init>(LF6/s1;LF6/W1;ZLF6/e;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LF6/l1;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/l1;->e:LF6/W1;

    iput-boolean p3, p0, LF6/l1;->i:Z

    iput-object p4, p0, LF6/l1;->w:Ll6/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/l1;->v:LF6/s1;

    return-void
.end method

.method public synthetic constructor <init>(LF6/s1;LF6/W1;ZLl6/a;I)V
    .locals 0

    .line 1
    iput p5, p0, LF6/l1;->d:I

    iput-object p2, p0, LF6/l1;->e:LF6/W1;

    iput-boolean p3, p0, LF6/l1;->i:Z

    iput-object p4, p0, LF6/l1;->w:Ll6/a;

    iput-object p1, p0, LF6/l1;->v:LF6/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LF6/l1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF6/l1;->v:LF6/s1;

    iget-object v1, v0, LF6/s1;->w:LF6/F;

    if-nez v1, :cond_0

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Discarding data. Failed to send conditional user property to service"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, LF6/l1;->e:LF6/W1;

    iget-boolean v3, p0, LF6/l1;->i:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LF6/l1;->w:Ll6/a;

    check-cast v3, LF6/e;

    :goto_0
    invoke-virtual {v0, v1, v3, v2}, LF6/s1;->X(LF6/F;Ll6/a;LF6/W1;)V

    invoke-virtual {v0}, LF6/s1;->S()V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, LF6/l1;->v:LF6/s1;

    iget-object v1, v0, LF6/s1;->w:LF6/F;

    if-nez v1, :cond_2

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Discarding data. Failed to send event to service"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iget-object v2, p0, LF6/l1;->e:LF6/W1;

    iget-boolean v3, p0, LF6/l1;->i:Z

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    iget-object v3, p0, LF6/l1;->w:Ll6/a;

    check-cast v3, LF6/v;

    :goto_2
    invoke-virtual {v0, v1, v3, v2}, LF6/s1;->X(LF6/F;Ll6/a;LF6/W1;)V

    invoke-virtual {v0}, LF6/s1;->S()V

    :goto_3
    return-void

    :pswitch_1
    iget-object v0, p0, LF6/l1;->v:LF6/s1;

    iget-object v1, v0, LF6/s1;->w:LF6/F;

    if-nez v1, :cond_4

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Discarding data. Failed to set user property"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    iget-object v2, p0, LF6/l1;->e:LF6/W1;

    iget-boolean v3, p0, LF6/l1;->i:Z

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    iget-object v3, p0, LF6/l1;->w:Ll6/a;

    check-cast v3, LF6/R1;

    :goto_4
    invoke-virtual {v0, v1, v3, v2}, LF6/s1;->X(LF6/F;Ll6/a;LF6/W1;)V

    invoke-virtual {v0}, LF6/s1;->S()V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
