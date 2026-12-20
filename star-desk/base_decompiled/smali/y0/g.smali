.class public abstract Ly0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/v;

.field public static final b:LF0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwc/c0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lwc/c0;-><init>(I)V

    new-instance v1, LF0/v;

    invoke-direct {v1, v0}, LF0/v;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ly0/g;->a:LF0/v;

    new-instance v0, Lwc/c0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lwc/c0;-><init>(I)V

    new-instance v1, LF0/v;

    invoke-direct {v1, v0}, LF0/v;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ly0/g;->b:LF0/v;

    return-void
.end method
