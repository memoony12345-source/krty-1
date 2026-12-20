.class public final LT7/O;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final d:LT7/O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT7/O;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwd/r;-><init>(I)V

    sput-object v0, LT7/O;->d:LT7/O;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object v0
.end method
