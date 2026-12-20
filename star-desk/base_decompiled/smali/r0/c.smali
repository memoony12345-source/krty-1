.class public final Lr0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/S;


# static fields
.field public static final b:Lr0/c;

.field public static final c:Lr0/c;

.field public static final d:Lp0/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lr0/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr0/c;-><init>(I)V

    sput-object v0, Lr0/c;->b:Lr0/c;

    new-instance v0, Lr0/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lr0/c;-><init>(I)V

    sput-object v0, Lr0/c;->c:Lr0/c;

    new-instance v0, Lp0/b;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lp0/b;-><init>(I)V

    sput-object v0, Lr0/c;->d:Lp0/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Lu1/U;Ljava/util/List;J)Lu1/T;
    .locals 4

    iget v0, p0, Lr0/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p3, p4}, LT1/a;->h(J)I

    move-result p2

    invoke-static {p3, p4}, LT1/a;->g(J)I

    move-result p3

    sget-object p4, Lr0/c;->d:Lp0/b;

    invoke-static {p1, p2, p3, p4}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu1/Q;

    invoke-interface {v3, p3, p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, LT1/a;->h(J)I

    move-result p2

    invoke-static {p3, p4}, LT1/a;->g(J)I

    move-result p3

    new-instance p4, LC0/d0;

    const/4 v1, 0x3

    invoke-direct {p4, v1, v0}, LC0/d0;-><init>(ILjava/util/ArrayList;)V

    invoke-static {p1, p2, p3, p4}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
