.class public final Landroidx/lifecycle/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/J;


# instance fields
.field public final d:Landroidx/lifecycle/I;

.field public final e:LQ0/a;

.field public i:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/I;LQ0/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/lifecycle/H;->i:I

    iput-object p1, p0, Landroidx/lifecycle/H;->d:Landroidx/lifecycle/I;

    iput-object p2, p0, Landroidx/lifecycle/H;->e:LQ0/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Landroidx/lifecycle/H;->i:I

    iget-object v1, p0, Landroidx/lifecycle/H;->d:Landroidx/lifecycle/I;

    iget v1, v1, Landroidx/lifecycle/G;->g:I

    if-eq v0, v1, :cond_0

    iput v1, p0, Landroidx/lifecycle/H;->i:I

    iget-object v0, p0, Landroidx/lifecycle/H;->e:LQ0/a;

    invoke-virtual {v0, p1}, LQ0/a;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
