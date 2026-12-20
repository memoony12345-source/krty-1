.class public abstract LC0/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAa/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LAa/a;-><init>(I)V

    new-instance v1, LF0/v;

    invoke-direct {v1, v0}, LF0/v;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LC0/b0;->a:LF0/v;

    return-void
.end method
