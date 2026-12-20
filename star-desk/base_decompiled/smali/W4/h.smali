.class public final LW4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW4/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:LV4/b;

.field public final d:LV4/e;

.field public final e:LV4/b;

.field public final f:LV4/b;

.field public final g:LV4/b;

.field public final h:LV4/b;

.field public final i:LV4/b;

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILV4/b;LV4/e;LV4/b;LV4/b;LV4/b;LV4/b;LV4/b;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW4/h;->a:Ljava/lang/String;

    iput p2, p0, LW4/h;->b:I

    iput-object p3, p0, LW4/h;->c:LV4/b;

    iput-object p4, p0, LW4/h;->d:LV4/e;

    iput-object p5, p0, LW4/h;->e:LV4/b;

    iput-object p6, p0, LW4/h;->f:LV4/b;

    iput-object p7, p0, LW4/h;->g:LV4/b;

    iput-object p8, p0, LW4/h;->h:LV4/b;

    iput-object p9, p0, LW4/h;->i:LV4/b;

    iput-boolean p10, p0, LW4/h;->j:Z

    iput-boolean p11, p0, LW4/h;->k:Z

    return-void
.end method


# virtual methods
.method public final a(LP4/x;LP4/k;LX4/b;)LR4/d;
    .locals 0

    new-instance p2, LR4/o;

    invoke-direct {p2, p1, p3, p0}, LR4/o;-><init>(LP4/x;LX4/b;LW4/h;)V

    return-object p2
.end method
