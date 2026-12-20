.class public abstract LW7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lid/w;

.field public static b:Ljava/text/DateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LW7/a;->d:LW7/a;

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LW7/b;->a:Lid/w;

    return-void
.end method
