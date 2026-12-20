.class public final Lu4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/S;


# static fields
.field public static final b:Lu4/b;

.field public static final c:Lu4/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lu4/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu4/b;-><init>(I)V

    sput-object v0, Lu4/b;->b:Lu4/b;

    new-instance v0, Lu4/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu4/b;-><init>(I)V

    sput-object v0, Lu4/b;->c:Lu4/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu4/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Lu1/U;Ljava/util/List;J)Lu1/T;
    .locals 1

    iget p2, p0, Lu4/b;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-static {p3, p4}, LT1/a;->j(J)I

    move-result p2

    invoke-static {p3, p4}, LT1/a;->i(J)I

    move-result p3

    new-instance p4, Ls0/a;

    const/4 v0, 0x7

    invoke-direct {p4, v0}, Ls0/a;-><init>(I)V

    invoke-static {p1, p2, p3, p4}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p3, p4}, LT1/a;->j(J)I

    move-result p2

    invoke-static {p3, p4}, LT1/a;->i(J)I

    move-result p3

    new-instance p4, Ls0/a;

    const/4 v0, 0x5

    invoke-direct {p4, v0}, Ls0/a;-><init>(I)V

    invoke-static {p1, p2, p3, p4}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
