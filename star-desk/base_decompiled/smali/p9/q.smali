.class public abstract Lp9/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public c:Z

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(IILjava/lang/Integer;I)V
    .locals 2

    const v0, 0x7f0603ef

    invoke-static {v0}, LE/d;->Z(I)I

    move-result v0

    const v1, 0x7f0600ff

    invoke-static {v1}, LE/d;->Z(I)I

    move-result v1

    and-int/lit8 p4, p4, 0x40

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp9/q;->a:I

    iput p2, p0, Lp9/q;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp9/q;->c:Z

    iput v0, p0, Lp9/q;->d:I

    iput v1, p0, Lp9/q;->e:I

    iput-object p3, p0, Lp9/q;->f:Ljava/lang/Integer;

    return-void
.end method
