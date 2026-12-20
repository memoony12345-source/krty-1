.class public final Lo3/o;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lwd/E;

.field public final synthetic e:Lwd/E;

.field public final synthetic i:Lo3/E;

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/collections/q;


# direct methods
.method public constructor <init>(Lwd/E;Lwd/E;Lo3/E;ZLkotlin/collections/q;)V
    .locals 0

    iput-object p1, p0, Lo3/o;->d:Lwd/E;

    iput-object p2, p0, Lo3/o;->e:Lwd/E;

    iput-object p3, p0, Lo3/o;->i:Lo3/E;

    iput-boolean p4, p0, Lo3/o;->v:Z

    iput-object p5, p0, Lo3/o;->w:Lkotlin/collections/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lo3/k;

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lo3/o;->d:Lwd/E;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lwd/E;->d:Z

    iget-object v0, p0, Lo3/o;->e:Lwd/E;

    iput-boolean v1, v0, Lwd/E;->d:Z

    iget-boolean v0, p0, Lo3/o;->v:Z

    iget-object v1, p0, Lo3/o;->w:Lkotlin/collections/q;

    iget-object v2, p0, Lo3/o;->i:Lo3/E;

    invoke-virtual {v2, p1, v0, v1}, Lo3/E;->u(Lo3/k;ZLkotlin/collections/q;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
