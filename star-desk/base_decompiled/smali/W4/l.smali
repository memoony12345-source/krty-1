.class public final LW4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW4/b;


# instance fields
.field public final a:Z

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Ljava/lang/String;

.field public final d:LV4/a;

.field public final e:LV4/a;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;LV4/a;LV4/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW4/l;->c:Ljava/lang/String;

    iput-boolean p2, p0, LW4/l;->a:Z

    iput-object p3, p0, LW4/l;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, LW4/l;->d:LV4/a;

    iput-object p5, p0, LW4/l;->e:LV4/a;

    iput-boolean p6, p0, LW4/l;->f:Z

    return-void
.end method


# virtual methods
.method public final a(LP4/x;LP4/k;LX4/b;)LR4/d;
    .locals 0

    new-instance p2, LR4/h;

    invoke-direct {p2, p1, p3, p0}, LR4/h;-><init>(LP4/x;LX4/b;LW4/l;)V

    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapeFill{color=, fillEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LW4/l;->a:Z

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, LA0/c;->p(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
