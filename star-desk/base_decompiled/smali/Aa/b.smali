.class public final LAa/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LAa/d;

.field public final b:Lid/w;


# direct methods
.method public constructor <init>(LAa/d;)V
    .locals 1

    const-string v0, "deviceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAa/b;->a:LAa/d;

    new-instance p1, LA0/y;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LA0/y;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LAa/b;->b:Lid/w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LAa/c;->c()Lcom/remote/inputmanager/InputManagerStub;

    move-result-object v0

    invoke-static {}, LAa/c;->b()I

    move-result v1

    iget-object v2, p0, LAa/b;->b:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v1, v2, p1}, Lcom/remote/inputmanager/InputManagerStub;->transformEvent(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "transformEvent(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
