.class public final Lsc/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lwc/z;


# direct methods
.method public synthetic constructor <init>(Lwc/z;I)V
    .locals 0

    iput p2, p0, Lsc/A;->d:I

    iput-object p1, p0, Lsc/A;->e:Lwc/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "JsonIO"

    const-string v1, ""

    const-class v2, Lwc/z;

    iget-object v3, p0, Lsc/A;->e:Lwc/z;

    const-string v4, "it"

    iget v5, p0, Lsc/A;->d:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, LAe/k;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LA9/g;->a:Lhe/r;

    :try_start_0
    sget-object v4, LA9/g;->a:Lhe/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lwc/z;->Companion:Lwc/y;

    invoke-virtual {v5}, Lwc/y;->serializer()Lce/b;

    move-result-object v5

    check-cast v5, Lce/b;

    invoke-static {v4, v5, v3, p1}, LE/d;->q(Lhe/r;Lce/b;Ljava/lang/Object;LAe/k;)V

    invoke-interface {p1}, LAe/k;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LAe/k;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LA9/g;->a:Lhe/r;

    :try_start_1
    sget-object v4, LA9/g;->a:Lhe/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lwc/z;->Companion:Lwc/y;

    invoke-virtual {v5}, Lwc/y;->serializer()Lce/b;

    move-result-object v5

    check-cast v5, Lce/b;

    invoke-static {v4, v5, v3, p1}, LE/d;->q(Lhe/r;Lce/b;Ljava/lang/Object;LAe/k;)V

    invoke-interface {p1}, LAe/k;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v2

    :goto_2
    invoke-static {v0, v1, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, LAe/k;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LA9/g;->a:Lhe/r;

    :try_start_2
    sget-object v4, LA9/g;->a:Lhe/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lwc/z;->Companion:Lwc/y;

    invoke-virtual {v5}, Lwc/y;->serializer()Lce/b;

    move-result-object v5

    check-cast v5, Lce/b;

    invoke-static {v4, v5, v3, p1}, LE/d;->q(Lhe/r;Lce/b;Ljava/lang/Object;LAe/k;)V

    invoke-interface {p1}, LAe/k;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception p1

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_4

    :cond_2
    move-object v1, v2

    :goto_4
    invoke-static {v0, v1, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
