.class public final LF6/z1;
.super LF6/E;
.source "SourceFile"


# instance fields
.field public final X:LA1/e;

.field public final Y:LE4/e;

.field public final Z:Ll4/e;

.field public v:LA6/k;

.field public w:Z


# direct methods
.method public constructor <init>(LF6/n0;)V
    .locals 0

    invoke-direct {p0, p1}, LF6/E;-><init>(LF6/n0;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LF6/z1;->w:Z

    new-instance p1, LA1/e;

    invoke-direct {p1, p0}, LA1/e;-><init>(LF6/z1;)V

    iput-object p1, p0, LF6/z1;->X:LA1/e;

    new-instance p1, LE4/e;

    invoke-direct {p1, p0}, LE4/e;-><init>(LF6/z1;)V

    iput-object p1, p0, LF6/z1;->Y:LE4/e;

    new-instance p1, Ll4/e;

    invoke-direct {p1, p0}, Ll4/e;-><init>(LF6/z1;)V

    iput-object p1, p0, LF6/z1;->Z:Ll4/e;

    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final J()V
    .locals 3

    invoke-virtual {p0}, LF6/z;->F()V

    iget-object v0, p0, LF6/z1;->v:LA6/k;

    if-nez v0, :cond_0

    new-instance v0, LA6/k;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LA6/k;-><init>(Landroid/os/Looper;I)V

    iput-object v0, p0, LF6/z1;->v:LA6/k;

    :cond_0
    return-void
.end method
