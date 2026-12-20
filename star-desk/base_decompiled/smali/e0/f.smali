.class public abstract Le0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/v;

.field public static final b:Le0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb9/J3;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lb9/J3;-><init>(I)V

    new-instance v1, LF0/v;

    invoke-direct {v1, v0}, LF0/v;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Le0/f;->a:LF0/v;

    new-instance v0, Le0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le0/f;->b:Le0/e;

    return-void
.end method
