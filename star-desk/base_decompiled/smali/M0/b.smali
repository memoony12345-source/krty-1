.class public final LM0/b;
.super LM0/a;
.source "SourceFile"

# interfaces
.implements Lxd/d;


# instance fields
.field public final v:Lj1/D;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj1/D;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p3}, LM0/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p1, p0, LM0/b;->v:Lj1/D;

    iput-object p3, p0, LM0/b;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LM0/b;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LM0/b;->w:Ljava/lang/Object;

    iput-object p1, p0, LM0/b;->w:Ljava/lang/Object;

    iget-object v1, p0, LM0/b;->v:Lj1/D;

    iget-object v1, v1, Lj1/D;->e:Ljava/util/Iterator;

    check-cast v1, LM0/e;

    iget-object v2, v1, LM0/e;->v:LP0/k;

    iget-object v3, p0, LM0/a;->e:Ljava/lang/Object;

    invoke-virtual {v2, v3}, LP0/k;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    return-object v0

    :cond_0
    iget-boolean v4, v1, LM0/d;->i:Z

    if-eqz v4, :cond_3

    if-eqz v4, :cond_2

    iget-object v4, v1, LM0/d;->d:[LM0/m;

    iget v5, v1, LM0/d;->e:I

    aget-object v4, v4, v5

    iget-object v5, v4, LM0/m;->d:[Ljava/lang/Object;

    iget v4, v4, LM0/m;->i:I

    aget-object v4, v5, v4

    invoke-virtual {v2, v3, p1}, LP0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, p1

    :goto_0
    iget-object v5, v2, LP0/k;->e:LM0/l;

    invoke-virtual {v1, v3, v5, v4, p1}, LM0/e;->c(ILM0/l;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {v2, v3, p1}, LP0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget p1, v2, LP0/k;->v:I

    iput p1, v1, LM0/e;->Y:I

    return-object v0
.end method
