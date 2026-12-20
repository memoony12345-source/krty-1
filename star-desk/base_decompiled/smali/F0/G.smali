.class public final synthetic LF0/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LF0/K;


# direct methods
.method public synthetic constructor <init>(ILF0/K;)V
    .locals 0

    .line 1
    iput p1, p0, LF0/G;->d:I

    iput-object p2, p0, LF0/G;->e:LF0/K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LF0/K;LF0/c0;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, LF0/G;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/G;->e:LF0/K;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LF0/G;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF0/G;->e:LF0/K;

    invoke-virtual {v0}, LF0/K;->m()LV0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LF0/G;->e:LF0/K;

    invoke-virtual {v0}, LF0/K;->m()LV0/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
