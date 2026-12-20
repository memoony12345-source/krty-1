.class public abstract Lu1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu1/m;

.field public static final b:Lu1/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu1/m;

    sget-object v1, Lu1/a;->j0:Lu1/a;

    invoke-direct {v0, v1}, Lu1/m;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lu1/c;->a:Lu1/m;

    new-instance v0, Lu1/m;

    sget-object v1, Lu1/b;->j0:Lu1/b;

    invoke-direct {v0, v1}, Lu1/m;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lu1/c;->b:Lu1/m;

    return-void
.end method
