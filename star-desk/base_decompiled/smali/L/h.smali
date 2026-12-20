.class public final synthetic LL/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LL/k;

.field public final synthetic e:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(LL/k;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/h;->d:LL/k;

    iput p2, p0, LL/h;->e:I

    iput p3, p0, LL/h;->i:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LL/h;->d:LL/k;

    iget v1, v0, LL/k;->i:I

    iget v2, p0, LL/h;->e:I

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    iput v2, v0, LL/k;->i:I

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v2, v0, LL/k;->h:I

    iget v4, p0, LL/h;->i:I

    if-eq v2, v4, :cond_1

    iput v4, v0, LL/k;->h:I

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v0}, LL/k;->e()V

    :cond_2
    return-void
.end method
