.class public final LO/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LO/c;


# instance fields
.field public a:Landroid/util/Size;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LO/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, LO/c;->a:Landroid/util/Size;

    const/4 v1, 0x0

    iput v1, v0, LO/c;->b:I

    sput-object v0, LO/c;->c:LO/c;

    return-void
.end method
