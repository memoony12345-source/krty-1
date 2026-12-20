.class public abstract Lr0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/v;

.field public static final b:LF0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqb/q;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lqb/q;-><init>(I)V

    new-instance v1, LF0/v;

    invoke-direct {v1, v0}, LF0/v;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lr0/f;->a:LF0/v;

    sget-object v0, Lr0/e;->d:Lr0/e;

    new-instance v1, LF0/v;

    invoke-direct {v1, v0}, LF0/v;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lr0/f;->b:LF0/v;

    return-void
.end method
