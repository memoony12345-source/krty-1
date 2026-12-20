.class public final synthetic Lc0/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lc0/I0;


# direct methods
.method public synthetic constructor <init>(Lc0/I0;I)V
    .locals 0

    iput p2, p0, Lc0/H0;->d:I

    iput-object p1, p0, Lc0/H0;->e:Lc0/I0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc0/H0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc0/H0;->e:Lc0/I0;

    iget-object v0, v0, Lc0/I0;->p0:Lc0/K0;

    iget-object v0, v0, Lc0/K0;->e:LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lc0/H0;->e:Lc0/I0;

    iget-object v0, v0, Lc0/I0;->p0:Lc0/K0;

    iget-object v0, v0, Lc0/K0;->a:LF0/o0;

    invoke-virtual {v0}, LF0/o0;->g()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
