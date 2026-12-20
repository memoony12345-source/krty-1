.class public final Lc/c;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Lc/e;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lc/e;Z)V
    .locals 0

    iput-object p1, p0, Lc/c;->d:Lc/e;

    iput-boolean p2, p0, Lc/c;->e:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc/c;->d:Lc/e;

    iget-boolean v1, p0, Lc/c;->e:Z

    invoke-virtual {v0, v1}, Lb/w;->e(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
