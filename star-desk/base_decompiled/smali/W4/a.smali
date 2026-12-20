.class public final LW4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW4/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LV4/e;

.field public final c:LV4/a;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LV4/e;LV4/a;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW4/a;->a:Ljava/lang/String;

    iput-object p2, p0, LW4/a;->b:LV4/e;

    iput-object p3, p0, LW4/a;->c:LV4/a;

    iput-boolean p4, p0, LW4/a;->d:Z

    iput-boolean p5, p0, LW4/a;->e:Z

    return-void
.end method


# virtual methods
.method public final a(LP4/x;LP4/k;LX4/b;)LR4/d;
    .locals 0

    new-instance p2, LR4/g;

    invoke-direct {p2, p1, p3, p0}, LR4/g;-><init>(LP4/x;LX4/b;LW4/a;)V

    return-object p2
.end method
