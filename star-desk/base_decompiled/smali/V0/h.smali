.class public abstract LV0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPc/H1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LPc/H1;-><init>(I)V

    new-instance v1, LF0/i1;

    invoke-direct {v1, v0}, LF0/z0;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LV0/h;->a:LF0/i1;

    return-void
.end method
