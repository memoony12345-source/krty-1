.class public final synthetic LP4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/w;


# instance fields
.field public final synthetic a:LP4/x;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(LP4/x;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP4/u;->a:LP4/x;

    iput p2, p0, LP4/u;->b:I

    iput p3, p0, LP4/u;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LP4/u;->a:LP4/x;

    iget-object v1, v0, LP4/x;->d:LP4/k;

    iget v2, p0, LP4/u;->b:I

    iget v3, p0, LP4/u;->c:I

    if-nez v1, :cond_0

    iget-object v1, v0, LP4/x;->X:Ljava/util/ArrayList;

    new-instance v4, LP4/u;

    invoke-direct {v4, v0, v2, v3}, LP4/u;-><init>(LP4/x;II)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float v1, v2

    int-to-float v2, v3

    const v3, 0x3f7d70a4    # 0.99f

    add-float/2addr v2, v3

    iget-object v0, v0, LP4/x;->e:Lb5/d;

    invoke-virtual {v0, v1, v2}, Lb5/d;->i(FF)V

    return-void
.end method
