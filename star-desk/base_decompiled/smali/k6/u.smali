.class public abstract Lk6/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Z

.field public final synthetic c:Lk6/e;

.field public final d:I

.field public final e:Landroid/os/Bundle;

.field public final synthetic f:Lk6/e;


# direct methods
.method public constructor <init>(Lk6/e;ILandroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lk6/u;->f:Lk6/e;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lk6/u;->c:Lk6/e;

    iput-object v0, p0, Lk6/u;->a:Ljava/lang/Boolean;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lk6/u;->b:Z

    iput p2, p0, Lk6/u;->d:I

    iput-object p3, p0, Lk6/u;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lh6/b;)V
.end method
