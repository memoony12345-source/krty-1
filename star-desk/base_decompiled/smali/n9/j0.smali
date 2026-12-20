.class public final Ln9/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final d:Ln9/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln9/j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln9/j0;->d:Ln9/j0;

    return-void
.end method


# virtual methods
.method public final invoke(Lq1/w;Lld/a;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ln9/i0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnd/i;-><init>(ILld/a;)V

    check-cast p1, Lq1/N;

    invoke-virtual {p1, v0, p2}, Lq1/N;->R0(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
