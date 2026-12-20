.class public final synthetic Lhb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lhb/e;


# direct methods
.method public synthetic constructor <init>(Lhb/e;I)V
    .locals 0

    iput p2, p0, Lhb/b;->d:I

    iput-object p1, p0, Lhb/b;->e:Lhb/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhb/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhb/b;->e:Lhb/e;

    iget-object v1, v0, Lhb/e;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lhb/e;->c:Ljava/lang/String;

    invoke-static {v0}, Lio/sentry/config/a;->L(Ljava/lang/String;)LE9/E;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lhb/b;->e:Lhb/e;

    iget-object v1, v0, Lhb/e;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lhb/e;->b:Ljava/lang/String;

    invoke-static {v0}, Lio/sentry/config/a;->L(Ljava/lang/String;)LE9/E;

    move-result-object v0

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
