.class public final Lr0/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr0/T;

.field public final b:LC0/t0;

.field public final c:LM1/t;

.field public final d:Z

.field public final e:Z

.field public final f:LC0/G0;

.field public final g:LB2/s;

.field public final h:Lr0/y0;

.field public final i:Lr0/G;

.field public final j:Lr0/O;

.field public final k:Lr0/u;

.field public final l:I


# direct methods
.method public constructor <init>(Lr0/T;LC0/t0;LM1/t;ZZLC0/G0;LB2/s;Lr0/y0;Lr0/G;Lr0/u;I)V
    .locals 1

    sget-object v0, Lr0/r;->d:Lr0/O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/h0;->a:Lr0/T;

    iput-object p2, p0, Lr0/h0;->b:LC0/t0;

    iput-object p3, p0, Lr0/h0;->c:LM1/t;

    iput-boolean p4, p0, Lr0/h0;->d:Z

    iput-boolean p5, p0, Lr0/h0;->e:Z

    iput-object p6, p0, Lr0/h0;->f:LC0/G0;

    iput-object p7, p0, Lr0/h0;->g:LB2/s;

    iput-object p8, p0, Lr0/h0;->h:Lr0/y0;

    iput-object p9, p0, Lr0/h0;->i:Lr0/G;

    iput-object v0, p0, Lr0/h0;->j:Lr0/O;

    iput-object p10, p0, Lr0/h0;->k:Lr0/u;

    iput p11, p0, Lr0/h0;->l:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lr0/h0;->a:Lr0/T;

    iget-object v0, v0, Lr0/T;->d:Lio/sentry/internal/debugmeta/c;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, LM1/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Lio/sentry/internal/debugmeta/c;->p(Ljava/util/List;)LM1/t;

    move-result-object p1

    iget-object v0, p0, Lr0/h0;->k:Lr0/u;

    invoke-virtual {v0, p1}, Lr0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
