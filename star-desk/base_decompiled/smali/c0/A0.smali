.class public abstract Lc0/A0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZb/d;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LZb/d;-><init>(I)V

    new-instance v1, LF0/v;

    invoke-direct {v1, v0}, LF0/v;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lc0/A0;->a:LF0/v;

    return-void
.end method
