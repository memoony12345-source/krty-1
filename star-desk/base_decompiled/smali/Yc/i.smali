.class public abstract LYc/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lid/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LV8/i;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LV8/i;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LYc/i;->a:Lid/w;

    return-void
.end method
