.class public final Lu0/f;
.super Lu0/b;
.source "SourceFile"


# static fields
.field public static final b:Lu0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0/f;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lu0/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lu0/f;->b:Lu0/f;

    return-void
.end method
