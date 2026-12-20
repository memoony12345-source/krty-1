.class public abstract LF0/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LE9/k;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LE9/k;-><init>(I)V

    new-instance v1, LF0/v;

    invoke-direct {v1, v0}, LF0/v;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LF0/P;->a:LF0/v;

    return-void
.end method
