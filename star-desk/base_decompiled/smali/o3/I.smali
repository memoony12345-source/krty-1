.class public final Lo3/I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo3/G;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo3/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lo3/G;->c:I

    iput v1, v0, Lo3/G;->f:I

    iput v1, v0, Lo3/G;->g:I

    iput v1, v0, Lo3/G;->h:I

    iput v1, v0, Lo3/G;->i:I

    iput-object v0, p0, Lo3/I;->a:Lo3/G;

    const/4 v0, -0x1

    iput v0, p0, Lo3/I;->d:I

    return-void
.end method
