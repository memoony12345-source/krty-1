.class public final LW7/a;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final d:LW7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LW7/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwd/r;-><init>(I)V

    sput-object v0, LW7/a;->d:LW7/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v0, v0, v1}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v0

    return-object v0
.end method
