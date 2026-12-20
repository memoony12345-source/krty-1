.class public abstract Lu4/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqb/q;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lqb/q;-><init>(I)V

    new-instance v1, LF0/i1;

    invoke-direct {v1, v0}, LF0/z0;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lu4/q;->a:LF0/i1;

    return-void
.end method
