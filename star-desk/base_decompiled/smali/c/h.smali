.class public abstract Lc/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lc/b;->v:Lc/b;

    new-instance v1, LF0/v;

    invoke-direct {v1, v0}, LF0/v;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lc/h;->a:LF0/v;

    return-void
.end method
