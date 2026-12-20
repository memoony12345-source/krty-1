.class public final Lk2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Lk2/k;

.field public final c:Lk2/j;

.field public final d:Lk2/i;

.field public final e:Lk2/l;

.field public f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk2/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lk2/k;->a:I

    iput v1, v0, Lk2/k;->b:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lk2/k;->c:F

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, v0, Lk2/k;->d:F

    iput-object v0, p0, Lk2/h;->b:Lk2/k;

    new-instance v0, Lk2/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, v0, Lk2/j;->a:I

    iput v1, v0, Lk2/j;->b:I

    iput v4, v0, Lk2/j;->c:I

    iput v3, v0, Lk2/j;->d:F

    iput v3, v0, Lk2/j;->e:F

    iput v3, v0, Lk2/j;->f:F

    iput v4, v0, Lk2/j;->g:I

    const/4 v5, 0x0

    iput-object v5, v0, Lk2/j;->h:Ljava/lang/String;

    iput v4, v0, Lk2/j;->i:I

    iput-object v0, p0, Lk2/h;->c:Lk2/j;

    new-instance v0, Lk2/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lk2/i;->a:Z

    iput v4, v0, Lk2/i;->d:I

    iput v4, v0, Lk2/i;->e:I

    const/high16 v6, -0x40800000    # -1.0f

    iput v6, v0, Lk2/i;->f:F

    const/4 v7, 0x1

    iput-boolean v7, v0, Lk2/i;->g:Z

    iput v4, v0, Lk2/i;->h:I

    iput v4, v0, Lk2/i;->i:I

    iput v4, v0, Lk2/i;->j:I

    iput v4, v0, Lk2/i;->k:I

    iput v4, v0, Lk2/i;->l:I

    iput v4, v0, Lk2/i;->m:I

    iput v4, v0, Lk2/i;->n:I

    iput v4, v0, Lk2/i;->o:I

    iput v4, v0, Lk2/i;->p:I

    iput v4, v0, Lk2/i;->q:I

    iput v4, v0, Lk2/i;->r:I

    iput v4, v0, Lk2/i;->s:I

    iput v4, v0, Lk2/i;->t:I

    iput v4, v0, Lk2/i;->u:I

    iput v4, v0, Lk2/i;->v:I

    const/high16 v8, 0x3f000000    # 0.5f

    iput v8, v0, Lk2/i;->w:F

    iput v8, v0, Lk2/i;->x:F

    iput-object v5, v0, Lk2/i;->y:Ljava/lang/String;

    iput v4, v0, Lk2/i;->z:I

    iput v1, v0, Lk2/i;->A:I

    const/4 v5, 0x0

    iput v5, v0, Lk2/i;->B:F

    iput v4, v0, Lk2/i;->C:I

    iput v4, v0, Lk2/i;->D:I

    iput v4, v0, Lk2/i;->E:I

    iput v1, v0, Lk2/i;->F:I

    iput v1, v0, Lk2/i;->G:I

    iput v1, v0, Lk2/i;->H:I

    iput v1, v0, Lk2/i;->I:I

    iput v1, v0, Lk2/i;->J:I

    iput v1, v0, Lk2/i;->K:I

    iput v1, v0, Lk2/i;->L:I

    const/high16 v8, -0x80000000

    iput v8, v0, Lk2/i;->M:I

    iput v8, v0, Lk2/i;->N:I

    iput v8, v0, Lk2/i;->O:I

    iput v8, v0, Lk2/i;->P:I

    iput v8, v0, Lk2/i;->Q:I

    iput v8, v0, Lk2/i;->R:I

    iput v8, v0, Lk2/i;->S:I

    iput v6, v0, Lk2/i;->T:F

    iput v6, v0, Lk2/i;->U:F

    iput v1, v0, Lk2/i;->V:I

    iput v1, v0, Lk2/i;->W:I

    iput v1, v0, Lk2/i;->X:I

    iput v1, v0, Lk2/i;->Y:I

    iput v1, v0, Lk2/i;->Z:I

    iput v1, v0, Lk2/i;->a0:I

    iput v1, v0, Lk2/i;->b0:I

    iput v1, v0, Lk2/i;->c0:I

    iput v2, v0, Lk2/i;->d0:F

    iput v2, v0, Lk2/i;->e0:F

    iput v4, v0, Lk2/i;->f0:I

    iput v1, v0, Lk2/i;->g0:I

    iput v4, v0, Lk2/i;->h0:I

    iput-boolean v1, v0, Lk2/i;->l0:Z

    iput-boolean v1, v0, Lk2/i;->m0:Z

    iput-boolean v7, v0, Lk2/i;->n0:Z

    iput v1, v0, Lk2/i;->o0:I

    iput-object v0, p0, Lk2/h;->d:Lk2/i;

    new-instance v0, Lk2/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, Lk2/l;->a:F

    iput v5, v0, Lk2/l;->b:F

    iput v5, v0, Lk2/l;->c:F

    iput v2, v0, Lk2/l;->d:F

    iput v2, v0, Lk2/l;->e:F

    iput v3, v0, Lk2/l;->f:F

    iput v3, v0, Lk2/l;->g:F

    iput v4, v0, Lk2/l;->h:I

    iput v5, v0, Lk2/l;->i:F

    iput v5, v0, Lk2/l;->j:F

    iput v5, v0, Lk2/l;->k:F

    iput-boolean v1, v0, Lk2/l;->l:Z

    iput v5, v0, Lk2/l;->m:F

    iput-object v0, p0, Lk2/h;->e:Lk2/l;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lk2/h;->f:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lk2/d;)V
    .locals 2

    iget-object v0, p0, Lk2/h;->d:Lk2/i;

    iget v1, v0, Lk2/i;->h:I

    iput v1, p1, Lk2/d;->e:I

    iget v1, v0, Lk2/i;->i:I

    iput v1, p1, Lk2/d;->f:I

    iget v1, v0, Lk2/i;->j:I

    iput v1, p1, Lk2/d;->g:I

    iget v1, v0, Lk2/i;->k:I

    iput v1, p1, Lk2/d;->h:I

    iget v1, v0, Lk2/i;->l:I

    iput v1, p1, Lk2/d;->i:I

    iget v1, v0, Lk2/i;->m:I

    iput v1, p1, Lk2/d;->j:I

    iget v1, v0, Lk2/i;->n:I

    iput v1, p1, Lk2/d;->k:I

    iget v1, v0, Lk2/i;->o:I

    iput v1, p1, Lk2/d;->l:I

    iget v1, v0, Lk2/i;->p:I

    iput v1, p1, Lk2/d;->m:I

    iget v1, v0, Lk2/i;->q:I

    iput v1, p1, Lk2/d;->n:I

    iget v1, v0, Lk2/i;->r:I

    iput v1, p1, Lk2/d;->o:I

    iget v1, v0, Lk2/i;->s:I

    iput v1, p1, Lk2/d;->s:I

    iget v1, v0, Lk2/i;->t:I

    iput v1, p1, Lk2/d;->t:I

    iget v1, v0, Lk2/i;->u:I

    iput v1, p1, Lk2/d;->u:I

    iget v1, v0, Lk2/i;->v:I

    iput v1, p1, Lk2/d;->v:I

    iget v1, v0, Lk2/i;->F:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v0, Lk2/i;->G:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v1, v0, Lk2/i;->H:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v0, Lk2/i;->I:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v0, Lk2/i;->R:I

    iput v1, p1, Lk2/d;->A:I

    iget v1, v0, Lk2/i;->Q:I

    iput v1, p1, Lk2/d;->B:I

    iget v1, v0, Lk2/i;->N:I

    iput v1, p1, Lk2/d;->x:I

    iget v1, v0, Lk2/i;->P:I

    iput v1, p1, Lk2/d;->z:I

    iget v1, v0, Lk2/i;->w:F

    iput v1, p1, Lk2/d;->E:F

    iget v1, v0, Lk2/i;->x:F

    iput v1, p1, Lk2/d;->F:F

    iget v1, v0, Lk2/i;->z:I

    iput v1, p1, Lk2/d;->p:I

    iget v1, v0, Lk2/i;->A:I

    iput v1, p1, Lk2/d;->q:I

    iget v1, v0, Lk2/i;->B:F

    iput v1, p1, Lk2/d;->r:F

    iget-object v1, v0, Lk2/i;->y:Ljava/lang/String;

    iput-object v1, p1, Lk2/d;->G:Ljava/lang/String;

    iget v1, v0, Lk2/i;->C:I

    iput v1, p1, Lk2/d;->T:I

    iget v1, v0, Lk2/i;->D:I

    iput v1, p1, Lk2/d;->U:I

    iget v1, v0, Lk2/i;->T:F

    iput v1, p1, Lk2/d;->I:F

    iget v1, v0, Lk2/i;->U:F

    iput v1, p1, Lk2/d;->H:F

    iget v1, v0, Lk2/i;->W:I

    iput v1, p1, Lk2/d;->K:I

    iget v1, v0, Lk2/i;->V:I

    iput v1, p1, Lk2/d;->J:I

    iget-boolean v1, v0, Lk2/i;->l0:Z

    iput-boolean v1, p1, Lk2/d;->W:Z

    iget-boolean v1, v0, Lk2/i;->m0:Z

    iput-boolean v1, p1, Lk2/d;->X:Z

    iget v1, v0, Lk2/i;->X:I

    iput v1, p1, Lk2/d;->L:I

    iget v1, v0, Lk2/i;->Y:I

    iput v1, p1, Lk2/d;->M:I

    iget v1, v0, Lk2/i;->Z:I

    iput v1, p1, Lk2/d;->P:I

    iget v1, v0, Lk2/i;->a0:I

    iput v1, p1, Lk2/d;->Q:I

    iget v1, v0, Lk2/i;->b0:I

    iput v1, p1, Lk2/d;->N:I

    iget v1, v0, Lk2/i;->c0:I

    iput v1, p1, Lk2/d;->O:I

    iget v1, v0, Lk2/i;->d0:F

    iput v1, p1, Lk2/d;->R:F

    iget v1, v0, Lk2/i;->e0:F

    iput v1, p1, Lk2/d;->S:F

    iget v1, v0, Lk2/i;->E:I

    iput v1, p1, Lk2/d;->V:I

    iget v1, v0, Lk2/i;->f:F

    iput v1, p1, Lk2/d;->c:F

    iget v1, v0, Lk2/i;->d:I

    iput v1, p1, Lk2/d;->a:I

    iget v1, v0, Lk2/i;->e:I

    iput v1, p1, Lk2/d;->b:I

    iget v1, v0, Lk2/i;->b:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v1, v0, Lk2/i;->c:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, v0, Lk2/i;->k0:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, p1, Lk2/d;->Y:Ljava/lang/String;

    :cond_0
    iget v1, v0, Lk2/i;->o0:I

    iput v1, p1, Lk2/d;->Z:I

    iget v1, v0, Lk2/i;->K:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v0, Lk2/i;->J:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1}, Lk2/d;->a()V

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lk2/h;

    invoke-direct {v0}, Lk2/h;-><init>()V

    iget-object v1, v0, Lk2/h;->d:Lk2/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lk2/h;->d:Lk2/i;

    iget-boolean v3, v2, Lk2/i;->a:Z

    iput-boolean v3, v1, Lk2/i;->a:Z

    iget v3, v2, Lk2/i;->b:I

    iput v3, v1, Lk2/i;->b:I

    iget v3, v2, Lk2/i;->c:I

    iput v3, v1, Lk2/i;->c:I

    iget v3, v2, Lk2/i;->d:I

    iput v3, v1, Lk2/i;->d:I

    iget v3, v2, Lk2/i;->e:I

    iput v3, v1, Lk2/i;->e:I

    iget v3, v2, Lk2/i;->f:F

    iput v3, v1, Lk2/i;->f:F

    iget-boolean v3, v2, Lk2/i;->g:Z

    iput-boolean v3, v1, Lk2/i;->g:Z

    iget v3, v2, Lk2/i;->h:I

    iput v3, v1, Lk2/i;->h:I

    iget v3, v2, Lk2/i;->i:I

    iput v3, v1, Lk2/i;->i:I

    iget v3, v2, Lk2/i;->j:I

    iput v3, v1, Lk2/i;->j:I

    iget v3, v2, Lk2/i;->k:I

    iput v3, v1, Lk2/i;->k:I

    iget v3, v2, Lk2/i;->l:I

    iput v3, v1, Lk2/i;->l:I

    iget v3, v2, Lk2/i;->m:I

    iput v3, v1, Lk2/i;->m:I

    iget v3, v2, Lk2/i;->n:I

    iput v3, v1, Lk2/i;->n:I

    iget v3, v2, Lk2/i;->o:I

    iput v3, v1, Lk2/i;->o:I

    iget v3, v2, Lk2/i;->p:I

    iput v3, v1, Lk2/i;->p:I

    iget v3, v2, Lk2/i;->q:I

    iput v3, v1, Lk2/i;->q:I

    iget v3, v2, Lk2/i;->r:I

    iput v3, v1, Lk2/i;->r:I

    iget v3, v2, Lk2/i;->s:I

    iput v3, v1, Lk2/i;->s:I

    iget v3, v2, Lk2/i;->t:I

    iput v3, v1, Lk2/i;->t:I

    iget v3, v2, Lk2/i;->u:I

    iput v3, v1, Lk2/i;->u:I

    iget v3, v2, Lk2/i;->v:I

    iput v3, v1, Lk2/i;->v:I

    iget v3, v2, Lk2/i;->w:F

    iput v3, v1, Lk2/i;->w:F

    iget v3, v2, Lk2/i;->x:F

    iput v3, v1, Lk2/i;->x:F

    iget-object v3, v2, Lk2/i;->y:Ljava/lang/String;

    iput-object v3, v1, Lk2/i;->y:Ljava/lang/String;

    iget v3, v2, Lk2/i;->z:I

    iput v3, v1, Lk2/i;->z:I

    iget v3, v2, Lk2/i;->A:I

    iput v3, v1, Lk2/i;->A:I

    iget v3, v2, Lk2/i;->B:F

    iput v3, v1, Lk2/i;->B:F

    iget v3, v2, Lk2/i;->C:I

    iput v3, v1, Lk2/i;->C:I

    iget v3, v2, Lk2/i;->D:I

    iput v3, v1, Lk2/i;->D:I

    iget v3, v2, Lk2/i;->E:I

    iput v3, v1, Lk2/i;->E:I

    iget v3, v2, Lk2/i;->F:I

    iput v3, v1, Lk2/i;->F:I

    iget v3, v2, Lk2/i;->G:I

    iput v3, v1, Lk2/i;->G:I

    iget v3, v2, Lk2/i;->H:I

    iput v3, v1, Lk2/i;->H:I

    iget v3, v2, Lk2/i;->I:I

    iput v3, v1, Lk2/i;->I:I

    iget v3, v2, Lk2/i;->J:I

    iput v3, v1, Lk2/i;->J:I

    iget v3, v2, Lk2/i;->K:I

    iput v3, v1, Lk2/i;->K:I

    iget v3, v2, Lk2/i;->L:I

    iput v3, v1, Lk2/i;->L:I

    iget v3, v2, Lk2/i;->M:I

    iput v3, v1, Lk2/i;->M:I

    iget v3, v2, Lk2/i;->N:I

    iput v3, v1, Lk2/i;->N:I

    iget v3, v2, Lk2/i;->O:I

    iput v3, v1, Lk2/i;->O:I

    iget v3, v2, Lk2/i;->P:I

    iput v3, v1, Lk2/i;->P:I

    iget v3, v2, Lk2/i;->Q:I

    iput v3, v1, Lk2/i;->Q:I

    iget v3, v2, Lk2/i;->R:I

    iput v3, v1, Lk2/i;->R:I

    iget v3, v2, Lk2/i;->S:I

    iput v3, v1, Lk2/i;->S:I

    iget v3, v2, Lk2/i;->T:F

    iput v3, v1, Lk2/i;->T:F

    iget v3, v2, Lk2/i;->U:F

    iput v3, v1, Lk2/i;->U:F

    iget v3, v2, Lk2/i;->V:I

    iput v3, v1, Lk2/i;->V:I

    iget v3, v2, Lk2/i;->W:I

    iput v3, v1, Lk2/i;->W:I

    iget v3, v2, Lk2/i;->X:I

    iput v3, v1, Lk2/i;->X:I

    iget v3, v2, Lk2/i;->Y:I

    iput v3, v1, Lk2/i;->Y:I

    iget v3, v2, Lk2/i;->Z:I

    iput v3, v1, Lk2/i;->Z:I

    iget v3, v2, Lk2/i;->a0:I

    iput v3, v1, Lk2/i;->a0:I

    iget v3, v2, Lk2/i;->b0:I

    iput v3, v1, Lk2/i;->b0:I

    iget v3, v2, Lk2/i;->c0:I

    iput v3, v1, Lk2/i;->c0:I

    iget v3, v2, Lk2/i;->d0:F

    iput v3, v1, Lk2/i;->d0:F

    iget v3, v2, Lk2/i;->e0:F

    iput v3, v1, Lk2/i;->e0:F

    iget v3, v2, Lk2/i;->f0:I

    iput v3, v1, Lk2/i;->f0:I

    iget v3, v2, Lk2/i;->g0:I

    iput v3, v1, Lk2/i;->g0:I

    iget v3, v2, Lk2/i;->h0:I

    iput v3, v1, Lk2/i;->h0:I

    iget-object v3, v2, Lk2/i;->k0:Ljava/lang/String;

    iput-object v3, v1, Lk2/i;->k0:Ljava/lang/String;

    iget-object v3, v2, Lk2/i;->i0:[I

    if-eqz v3, :cond_0

    iget-object v4, v2, Lk2/i;->j0:Ljava/lang/String;

    if-nez v4, :cond_0

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v1, Lk2/i;->i0:[I

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v1, Lk2/i;->i0:[I

    :goto_0
    iget-object v3, v2, Lk2/i;->j0:Ljava/lang/String;

    iput-object v3, v1, Lk2/i;->j0:Ljava/lang/String;

    iget-boolean v3, v2, Lk2/i;->l0:Z

    iput-boolean v3, v1, Lk2/i;->l0:Z

    iget-boolean v3, v2, Lk2/i;->m0:Z

    iput-boolean v3, v1, Lk2/i;->m0:Z

    iget-boolean v3, v2, Lk2/i;->n0:Z

    iput-boolean v3, v1, Lk2/i;->n0:Z

    iget v2, v2, Lk2/i;->o0:I

    iput v2, v1, Lk2/i;->o0:I

    iget-object v1, v0, Lk2/h;->c:Lk2/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lk2/h;->c:Lk2/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lk2/j;->a:I

    iput v3, v1, Lk2/j;->a:I

    iget v3, v2, Lk2/j;->c:I

    iput v3, v1, Lk2/j;->c:I

    iget v3, v2, Lk2/j;->e:F

    iput v3, v1, Lk2/j;->e:F

    iget v2, v2, Lk2/j;->d:F

    iput v2, v1, Lk2/j;->d:F

    iget-object v1, v0, Lk2/h;->b:Lk2/k;

    iget-object v2, p0, Lk2/h;->b:Lk2/k;

    iget v3, v2, Lk2/k;->a:I

    iput v3, v1, Lk2/k;->a:I

    iget v3, v2, Lk2/k;->c:F

    iput v3, v1, Lk2/k;->c:F

    iget v3, v2, Lk2/k;->d:F

    iput v3, v1, Lk2/k;->d:F

    iget v2, v2, Lk2/k;->b:I

    iput v2, v1, Lk2/k;->b:I

    iget-object v1, v0, Lk2/h;->e:Lk2/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lk2/h;->e:Lk2/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lk2/l;->a:F

    iput v3, v1, Lk2/l;->a:F

    iget v3, v2, Lk2/l;->b:F

    iput v3, v1, Lk2/l;->b:F

    iget v3, v2, Lk2/l;->c:F

    iput v3, v1, Lk2/l;->c:F

    iget v3, v2, Lk2/l;->d:F

    iput v3, v1, Lk2/l;->d:F

    iget v3, v2, Lk2/l;->e:F

    iput v3, v1, Lk2/l;->e:F

    iget v3, v2, Lk2/l;->f:F

    iput v3, v1, Lk2/l;->f:F

    iget v3, v2, Lk2/l;->g:F

    iput v3, v1, Lk2/l;->g:F

    iget v3, v2, Lk2/l;->h:I

    iput v3, v1, Lk2/l;->h:I

    iget v3, v2, Lk2/l;->i:F

    iput v3, v1, Lk2/l;->i:F

    iget v3, v2, Lk2/l;->j:F

    iput v3, v1, Lk2/l;->j:F

    iget v3, v2, Lk2/l;->k:F

    iput v3, v1, Lk2/l;->k:F

    iget-boolean v3, v2, Lk2/l;->l:Z

    iput-boolean v3, v1, Lk2/l;->l:Z

    iget v2, v2, Lk2/l;->m:F

    iput v2, v1, Lk2/l;->m:F

    iget v1, p0, Lk2/h;->a:I

    iput v1, v0, Lk2/h;->a:I

    return-object v0
.end method
