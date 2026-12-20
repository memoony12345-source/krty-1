.class public abstract Lf1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LT1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT1/d;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, LT1/d;-><init>(FF)V

    sput-object v0, Lf1/c;->a:LT1/d;

    return-void
.end method
