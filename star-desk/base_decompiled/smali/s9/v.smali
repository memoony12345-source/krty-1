.class public final Ls9/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnb/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lnb/f;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb9/w3;Lnb/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls9/v;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls9/v;->i:Ljava/lang/Object;

    iput-object p2, p0, Ls9/v;->e:Lnb/f;

    return-void
.end method

.method public constructor <init>(Lnb/f;LLd/m;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls9/v;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ls9/v;->e:Lnb/f;

    iput-object p2, p0, Ls9/v;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(J)V
    .locals 5

    iget-object v0, p0, Ls9/v;->e:Lnb/f;

    iget-object v1, p0, Ls9/v;->i:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    iget v4, p0, Ls9/v;->d:I

    packed-switch v4, :pswitch_data_0

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    check-cast v1, Lb9/w3;

    invoke-virtual {v1}, Lb9/w3;->invoke()Ljava/lang/Object;

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, p0}, Ltb/Y;->E(Lnb/e;)V

    :cond_0
    return-void

    :pswitch_0
    cmp-long p1, p1, v2

    if-lez p1, :cond_1

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, p0}, Ltb/Y;->E(Lnb/e;)V

    check-cast v1, LLd/m;

    invoke-virtual {v1}, LLd/m;->w()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lid/t;->e:Lid/r;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
