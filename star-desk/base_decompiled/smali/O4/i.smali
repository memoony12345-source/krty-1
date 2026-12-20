.class public abstract LO4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lid/w;

.field public static final b:Lid/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJa/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LJa/a;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LO4/i;->a:Lid/w;

    new-instance v0, LJa/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LJa/a;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LO4/i;->b:Lid/w;

    return-void
.end method
