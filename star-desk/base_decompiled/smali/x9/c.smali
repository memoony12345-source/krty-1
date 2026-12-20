.class public abstract Lx9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lid/w;

.field public static final b:Lid/w;

.field public static final c:Lid/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwc/c0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lwc/c0;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, Lx9/c;->a:Lid/w;

    new-instance v0, Lwc/c0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lwc/c0;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, Lx9/c;->b:Lid/w;

    new-instance v0, Lwc/c0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lwc/c0;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, Lx9/c;->c:Lid/w;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    sget-object v0, Lx9/c;->c:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
