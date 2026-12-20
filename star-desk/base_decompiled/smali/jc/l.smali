.class public final synthetic Ljc/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LLd/C;

.field public final synthetic i:Ln0/b;


# direct methods
.method public synthetic constructor <init>(LLd/C;Ln0/b;I)V
    .locals 0

    iput p3, p0, Ljc/l;->d:I

    iput-object p1, p0, Ljc/l;->e:LLd/C;

    iput-object p2, p0, Ljc/l;->i:Ln0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljc/l;->d:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scroll to page "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LBa/b;->b(Ljava/lang/String;)V

    new-instance v0, Lk9/v0;

    const/4 v1, 0x0

    iget-object v2, p0, Ljc/l;->i:Ln0/b;

    invoke-direct {v0, v2, p1, v1}, Lk9/v0;-><init>(Ln0/b;ILld/a;)V

    iget-object p1, p0, Ljc/l;->e:LLd/C;

    invoke-static {p1, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    new-instance v0, Ljc/p;

    const/4 v1, 0x0

    iget-object v2, p0, Ljc/l;->i:Ln0/b;

    invoke-direct {v0, v2, p1, v1}, Ljc/p;-><init>(Ln0/b;ILld/a;)V

    iget-object p1, p0, Ljc/l;->e:LLd/C;

    invoke-static {p1, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
