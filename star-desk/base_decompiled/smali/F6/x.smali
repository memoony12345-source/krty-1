.class public final LF6/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:LF6/z;


# direct methods
.method public constructor <init>(LF6/h1;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF6/x;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LF6/x;->e:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/x;->i:LF6/z;

    return-void
.end method

.method public constructor <init>(LF6/y;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF6/x;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LF6/x;->e:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/x;->i:LF6/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LF6/x;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF6/x;->i:LF6/z;

    check-cast v0, LF6/h1;

    iget-object v1, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v1, v1, LF6/n0;->o0:LF6/y;

    invoke-static {v1}, LF6/n0;->i(LF6/z;)V

    iget-wide v2, p0, LF6/x;->e:J

    invoke-virtual {v1, v2, v3}, LF6/y;->I(J)V

    const/4 v1, 0x0

    iput-object v1, v0, LF6/h1;->X:LF6/d1;

    return-void

    :pswitch_0
    iget-object v0, p0, LF6/x;->i:LF6/z;

    check-cast v0, LF6/y;

    iget-wide v1, p0, LF6/x;->e:J

    invoke-virtual {v0, v1, v2}, LF6/y;->L(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
