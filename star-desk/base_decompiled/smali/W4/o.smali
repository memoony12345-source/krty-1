.class public final LW4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW4/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LV4/b;

.field public final c:Ljava/util/ArrayList;

.field public final d:LV4/a;

.field public final e:LV4/a;

.field public final f:LV4/b;

.field public final g:I

.field public final h:I

.field public final i:F

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LV4/b;Ljava/util/ArrayList;LV4/a;LV4/a;LV4/b;IIFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW4/o;->a:Ljava/lang/String;

    iput-object p2, p0, LW4/o;->b:LV4/b;

    iput-object p3, p0, LW4/o;->c:Ljava/util/ArrayList;

    iput-object p4, p0, LW4/o;->d:LV4/a;

    iput-object p5, p0, LW4/o;->e:LV4/a;

    iput-object p6, p0, LW4/o;->f:LV4/b;

    iput p7, p0, LW4/o;->g:I

    iput p8, p0, LW4/o;->h:I

    iput p9, p0, LW4/o;->i:F

    iput-boolean p10, p0, LW4/o;->j:Z

    return-void
.end method


# virtual methods
.method public final a(LP4/x;LP4/k;LX4/b;)LR4/d;
    .locals 0

    new-instance p2, LR4/t;

    invoke-direct {p2, p1, p3, p0}, LR4/t;-><init>(LP4/x;LX4/b;LW4/o;)V

    return-object p2
.end method
