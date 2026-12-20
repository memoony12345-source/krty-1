.class public final synthetic LPd/C;
.super Lwd/o;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# static fields
.field public static final j0:LPd/C;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LPd/C;

    const-class v2, LOd/i;

    const-string v3, "emit"

    const/4 v1, 0x3

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lwd/o;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LPd/C;->j0:LPd/C;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LOd/i;

    check-cast p3, Lld/a;

    invoke-interface {p1, p2, p3}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
