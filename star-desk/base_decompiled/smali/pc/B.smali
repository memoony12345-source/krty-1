.class public final synthetic Lpc/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:F

.field public final synthetic v:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpc/B;->d:F

    iput-object p2, p0, Lpc/B;->e:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lpc/B;->i:F

    iput-object p4, p0, Lpc/B;->v:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v5

    iget v2, p0, Lpc/B;->i:F

    iget-object v3, p0, Lpc/B;->v:Lkotlin/jvm/functions/Function1;

    iget v0, p0, Lpc/B;->d:F

    iget-object v1, p0, Lpc/B;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Lpc/p;->c(FLkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
