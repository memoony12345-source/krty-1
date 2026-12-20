.class public final LL1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LLd/z;->d:LLd/z;

    new-instance v1, LL1/h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LL1/h;-><init>(Lkotlin/coroutines/f;I)V

    sput-object v1, LL1/i;->a:LL1/h;

    return-void
.end method
