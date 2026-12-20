.class public final Li0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/S;


# static fields
.field public static final b:Li0/m;

.field public static final c:Li0/m;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Li0/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li0/m;-><init>(I)V

    sput-object v0, Li0/m;->b:Li0/m;

    new-instance v0, Li0/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li0/m;-><init>(I)V

    sput-object v0, Li0/m;->c:Li0/m;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Li0/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Lu1/U;Ljava/util/List;J)Lu1/T;
    .locals 2

    iget p2, p0, Li0/m;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-static {p3, p4}, LT1/a;->f(J)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p3, p4}, LT1/a;->h(J)I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-static {p3, p4}, LT1/a;->e(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p3, p4}, LT1/a;->g(J)I

    move-result v0

    :cond_1
    new-instance p3, Li0/h0;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Li0/h0;-><init>(I)V

    invoke-static {p1, p2, v0, p3}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p3, p4}, LT1/a;->j(J)I

    move-result p2

    invoke-static {p3, p4}, LT1/a;->i(J)I

    move-result p3

    new-instance p4, Lb9/J3;

    const/16 v0, 0x16

    invoke-direct {p4, v0}, Lb9/J3;-><init>(I)V

    invoke-static {p1, p2, p3, p4}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
