.class public final Lb9/V2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final d:Lb9/V2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb9/V2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb9/V2;->d:Lb9/V2;

    return-void
.end method


# virtual methods
.method public final invoke(Lq1/w;Lld/a;)Ljava/lang/Object;
    .locals 6

    new-instance v3, La0/u0;

    const/16 v0, 0x1c

    invoke-direct {v3, v0}, La0/u0;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x7

    move-object v0, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Le0/N1;->d(Lq1/w;LQb/i;LPc/B;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
