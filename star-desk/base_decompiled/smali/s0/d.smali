.class public final synthetic Ls0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroid/content/pm/ResolveInfo;

.field public final synthetic i:Z

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/d;->d:Landroid/content/Context;

    iput-object p2, p0, Ls0/d;->e:Landroid/content/pm/ResolveInfo;

    iput-boolean p3, p0, Ls0/d;->i:Z

    iput-object p4, p0, Ls0/d;->v:Ljava/lang/String;

    iput-wide p5, p0, Ls0/d;->w:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lu0/g;

    sget-object v0, Ls0/c;->b:Ls0/b;

    iget-boolean v1, p0, Ls0/d;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v5, LH1/X;

    iget-wide v1, p0, Ls0/d;->w:J

    invoke-direct {v5, v1, v2}, LH1/X;-><init>(J)V

    iget-object v2, p0, Ls0/d;->e:Landroid/content/pm/ResolveInfo;

    iget-object v4, p0, Ls0/d;->v:Ljava/lang/String;

    iget-object v1, p0, Ls0/d;->d:Landroid/content/Context;

    invoke-virtual/range {v0 .. v5}, Ls0/b;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lu0/g;->close()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
