.class public final synthetic Lb9/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ll0/w;


# direct methods
.method public synthetic constructor <init>(Ll0/w;I)V
    .locals 0

    iput p2, p0, Lb9/z3;->d:I

    iput-object p1, p0, Lb9/z3;->e:Ll0/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb9/z3;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb9/z3;->e:Ll0/w;

    iget-object v1, v0, Ll0/w;->d:Lk0/p;

    iget-object v1, v1, Lk0/p;->b:LF0/o0;

    invoke-virtual {v1}, LF0/o0;->g()I

    move-result v1

    if-gtz v1, :cond_1

    iget-object v0, v0, Ll0/w;->d:Lk0/p;

    iget-object v0, v0, Lk0/p;->c:LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lb9/z3;->e:Ll0/w;

    iget-object v0, v0, Ll0/w;->d:Lk0/p;

    iget-object v0, v0, Lk0/p;->b:LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
