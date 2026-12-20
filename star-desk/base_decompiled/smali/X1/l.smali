.class public final LX1/l;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:LX1/H;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:LX1/M;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:LT1/m;


# direct methods
.method public constructor <init>(LX1/H;Lkotlin/jvm/functions/Function0;LX1/M;Ljava/lang/String;LT1/m;)V
    .locals 0

    iput-object p1, p0, LX1/l;->d:LX1/H;

    iput-object p2, p0, LX1/l;->e:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX1/l;->i:LX1/M;

    iput-object p4, p0, LX1/l;->v:Ljava/lang/String;

    iput-object p5, p0, LX1/l;->w:LT1/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX1/l;->e:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX1/l;->i:LX1/M;

    iget-object v2, p0, LX1/l;->d:LX1/H;

    iget-object v3, p0, LX1/l;->v:Ljava/lang/String;

    iget-object v4, p0, LX1/l;->w:LT1/m;

    invoke-virtual {v2, v0, v1, v3, v4}, LX1/H;->n(Lkotlin/jvm/functions/Function0;LX1/M;Ljava/lang/String;LT1/m;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
