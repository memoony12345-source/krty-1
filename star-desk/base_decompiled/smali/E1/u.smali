.class public abstract LE1/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LE1/x;

.field public static final b:LE1/x;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LE1/x;

    sget-object v1, LE1/j;->t0:LE1/j;

    const-string v2, "TestTagsAsResourceId"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LE1/x;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    sput-object v0, LE1/u;->a:LE1/x;

    sget-object v0, LE1/j;->s0:LE1/j;

    new-instance v1, LE1/x;

    const-string v2, "AccessibilityClassName"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, LE1/x;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    sput-object v1, LE1/u;->b:LE1/x;

    return-void
.end method
