.class public final LF6/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LF6/D0;

.field public final synthetic i:J

.field public final synthetic v:Z

.field public final synthetic w:LF6/V0;


# direct methods
.method public constructor <init>(LF6/V0;LF6/D0;JZI)V
    .locals 0

    iput p6, p0, LF6/R0;->d:I

    packed-switch p6, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/R0;->e:LF6/D0;

    iput-wide p3, p0, LF6/R0;->i:J

    iput-boolean p5, p0, LF6/R0;->v:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/R0;->w:LF6/V0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/R0;->e:LF6/D0;

    iput-wide p3, p0, LF6/R0;->i:J

    iput-boolean p5, p0, LF6/R0;->v:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/R0;->w:LF6/V0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LF6/R0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF6/R0;->e:LF6/D0;

    iget-object v1, p0, LF6/R0;->w:LF6/V0;

    invoke-virtual {v1, v0}, LF6/V0;->J(LF6/D0;)V

    iget-wide v2, p0, LF6/R0;->i:J

    iget-boolean v4, p0, LF6/R0;->v:Z

    invoke-virtual {v1, v0, v2, v3, v4}, LF6/V0;->V(LF6/D0;JZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, LF6/R0;->e:LF6/D0;

    iget-object v1, p0, LF6/R0;->w:LF6/V0;

    invoke-virtual {v1, v0}, LF6/V0;->J(LF6/D0;)V

    iget-wide v2, p0, LF6/R0;->i:J

    iget-boolean v4, p0, LF6/R0;->v:Z

    invoke-virtual {v1, v0, v2, v3, v4}, LF6/V0;->V(LF6/D0;JZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
