.class public final synthetic Ljc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LW0/p;

.field public final synthetic Y:I

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:LX/v;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;LX/v;Lkotlin/jvm/functions/Function1;LW0/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc/m;->d:Ljava/util/ArrayList;

    iput-object p2, p0, Ljc/m;->e:Ljava/util/List;

    iput-object p3, p0, Ljc/m;->i:Ljava/lang/Object;

    iput-object p4, p0, Ljc/m;->v:LX/v;

    iput-object p5, p0, Ljc/m;->w:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ljc/m;->X:LW0/p;

    iput p7, p0, Ljc/m;->Y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ljc/m;->Y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-object v0, p0, Ljc/m;->d:Ljava/util/ArrayList;

    iget-object v2, p0, Ljc/m;->i:Ljava/lang/Object;

    iget-object v3, p0, Ljc/m;->v:LX/v;

    iget-object v4, p0, Ljc/m;->w:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Ljc/m;->X:LW0/p;

    iget-object v1, p0, Ljc/m;->e:Ljava/util/List;

    invoke-static/range {v0 .. v7}, Lx8/M;->g(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;LX/v;Lkotlin/jvm/functions/Function1;LW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
