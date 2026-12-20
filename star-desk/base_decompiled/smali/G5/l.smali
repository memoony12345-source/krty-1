.class public final synthetic LG5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, LG5/l;->d:I

    iput-object p1, p0, LG5/l;->i:Ljava/lang/Object;

    iput-wide p2, p0, LG5/l;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LG5/l;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG5/l;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[Debug] click too fast ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, LG5/l;->e:J

    const-string v4, " ms)"

    invoke-static {v2, v3, v4, v1}, LA0/c;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LG5/l;->i:Ljava/lang/Object;

    check-cast v0, Ld1/q;

    check-cast v0, Ld1/O;

    iget-wide v1, p0, LG5/l;->e:J

    invoke-virtual {v0, v1, v2}, Ld1/O;->b(J)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LG5/l;->i:Ljava/lang/Object;

    check-cast v0, LG5/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, LG5/l;->e:J

    invoke-static {v1, v2}, LH5/d;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LG5/x;->c()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SubsamplingState. contentSize="

    const-string v3, ". \'"

    const-string v4, "\'"

    invoke-static {v2, v1, v3, v0, v4}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
