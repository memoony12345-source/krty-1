.class public final Lu9/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lu9/c1;

.field public static final b:Lu9/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu9/c1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu9/c1;->a:Lu9/c1;

    new-instance v0, Lu9/e1;

    const-string v1, "16-pure-black"

    invoke-direct {v0, v1}, Lu9/e1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu9/c1;->b:Lu9/e1;

    return-void
.end method
