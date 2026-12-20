.class public abstract Lm7/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lio/sentry/N1;

.field public static final b:Lm7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm7/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm7/c;-><init>(I)V

    sput-object v0, Lm7/j;->b:Lm7/c;

    return-void
.end method
