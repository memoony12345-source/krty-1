.class public abstract LC0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/i1;

.field public static final b:LC0/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAa/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LAa/a;-><init>(I)V

    new-instance v1, LF0/i1;

    invoke-direct {v1, v0}, LF0/z0;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LC0/x;->a:LF0/i1;

    new-instance v0, LC0/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC0/w;-><init>(I)V

    sput-object v0, LC0/x;->b:LC0/w;

    return-void
.end method
