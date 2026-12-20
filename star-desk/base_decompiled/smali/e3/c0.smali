.class public final Le3/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Le3/A;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroidx/lifecycle/r;

.field public i:Landroidx/lifecycle/r;


# direct methods
.method public constructor <init>(IILe3/A;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Le3/c0;->a:I

    .line 9
    iput-object p3, p0, Le3/c0;->b:Le3/A;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Le3/c0;->c:Z

    .line 11
    sget-object p1, Landroidx/lifecycle/r;->w:Landroidx/lifecycle/r;

    iput-object p1, p0, Le3/c0;->h:Landroidx/lifecycle/r;

    .line 12
    iput-object p1, p0, Le3/c0;->i:Landroidx/lifecycle/r;

    return-void
.end method

.method public constructor <init>(ILe3/A;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Le3/c0;->a:I

    .line 3
    iput-object p2, p0, Le3/c0;->b:Le3/A;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Le3/c0;->c:Z

    .line 5
    sget-object p1, Landroidx/lifecycle/r;->w:Landroidx/lifecycle/r;

    iput-object p1, p0, Le3/c0;->h:Landroidx/lifecycle/r;

    .line 6
    iput-object p1, p0, Le3/c0;->i:Landroidx/lifecycle/r;

    return-void
.end method
