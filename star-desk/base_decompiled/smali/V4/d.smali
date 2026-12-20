.class public final LV4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW4/b;


# instance fields
.field public final a:LD/p0;

.field public final b:LV4/e;

.field public final c:LV4/a;

.field public final d:LV4/b;

.field public final e:LV4/a;

.field public final f:LV4/b;

.field public final g:LV4/b;

.field public final h:LV4/b;

.field public final i:LV4/b;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v9}, LV4/d;-><init>(LD/p0;LV4/e;LV4/a;LV4/b;LV4/a;LV4/b;LV4/b;LV4/b;LV4/b;)V

    return-void
.end method

.method public constructor <init>(LD/p0;LV4/e;LV4/a;LV4/b;LV4/a;LV4/b;LV4/b;LV4/b;LV4/b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LV4/d;->j:Z

    .line 4
    iput-object p1, p0, LV4/d;->a:LD/p0;

    .line 5
    iput-object p2, p0, LV4/d;->b:LV4/e;

    .line 6
    iput-object p3, p0, LV4/d;->c:LV4/a;

    .line 7
    iput-object p4, p0, LV4/d;->d:LV4/b;

    .line 8
    iput-object p5, p0, LV4/d;->e:LV4/a;

    .line 9
    iput-object p6, p0, LV4/d;->h:LV4/b;

    .line 10
    iput-object p7, p0, LV4/d;->i:LV4/b;

    .line 11
    iput-object p8, p0, LV4/d;->f:LV4/b;

    .line 12
    iput-object p9, p0, LV4/d;->g:LV4/b;

    return-void
.end method


# virtual methods
.method public final a(LP4/x;LP4/k;LX4/b;)LR4/d;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
