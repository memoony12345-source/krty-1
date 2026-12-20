.class public final LZ/H;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final d:LZ/H;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZ/H;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwd/r;-><init>(I)V

    sput-object v0, LZ/H;->d:LZ/H;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
