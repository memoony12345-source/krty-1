.class public final LP2/a;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final d:LP2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LP2/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lwd/r;-><init>(I)V

    sput-object v0, LP2/a;->d:LP2/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/os/CancellationSignal;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    const-string v0, "f"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LM2/b;->d:I

    sget v0, LP2/c;->j:I

    invoke-static {p1, p2}, LM2/b;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
