.class public abstract LD0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/i1;

.field public static final b:LF0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAa/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LAa/a;-><init>(I)V

    new-instance v1, LF0/i1;

    invoke-direct {v1, v0}, LF0/z0;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LD0/j;->a:LF0/i1;

    new-instance v0, LAa/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LAa/a;-><init>(I)V

    new-instance v1, LF0/v;

    invoke-direct {v1, v0}, LF0/v;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LD0/j;->b:LF0/v;

    return-void
.end method
