.class public final LW4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW4/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:LV4/a;

.field public final d:LV4/a;

.field public final e:LV4/a;

.field public final f:LV4/a;

.field public final g:LV4/b;

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:Ljava/util/ArrayList;

.field public final l:LV4/b;

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILV4/a;LV4/a;LV4/a;LV4/a;LV4/b;IIFLjava/util/ArrayList;LV4/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW4/e;->a:Ljava/lang/String;

    iput p2, p0, LW4/e;->b:I

    iput-object p3, p0, LW4/e;->c:LV4/a;

    iput-object p4, p0, LW4/e;->d:LV4/a;

    iput-object p5, p0, LW4/e;->e:LV4/a;

    iput-object p6, p0, LW4/e;->f:LV4/a;

    iput-object p7, p0, LW4/e;->g:LV4/b;

    iput p8, p0, LW4/e;->h:I

    iput p9, p0, LW4/e;->i:I

    iput p10, p0, LW4/e;->j:F

    iput-object p11, p0, LW4/e;->k:Ljava/util/ArrayList;

    iput-object p12, p0, LW4/e;->l:LV4/b;

    iput-boolean p13, p0, LW4/e;->m:Z

    return-void
.end method


# virtual methods
.method public final a(LP4/x;LP4/k;LX4/b;)LR4/d;
    .locals 0

    new-instance p2, LR4/j;

    invoke-direct {p2, p1, p3, p0}, LR4/j;-><init>(LP4/x;LX4/b;LW4/e;)V

    return-object p2
.end method
