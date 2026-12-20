.class public final synthetic Lb9/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:LZ8/D1;

.field public final synthetic Y:Ljava/util/Set;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Lb9/A0;

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Lb9/A0;ZLZ8/D1;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/B0;->d:Ljava/util/List;

    iput-object p2, p0, Lb9/B0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lb9/B0;->i:Ljava/lang/String;

    iput-object p4, p0, Lb9/B0;->v:Lb9/A0;

    iput-boolean p5, p0, Lb9/B0;->w:Z

    iput-object p6, p0, Lb9/B0;->X:LZ8/D1;

    iput-object p7, p0, Lb9/B0;->Y:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lk0/h;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LT0/j;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LT0/j;-><init>(I)V

    iget-object v3, p0, Lb9/B0;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v11, LF0/V;

    const/4 v2, 0x6

    invoke-direct {v11, v0, v2, v3}, LF0/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, Lb9/O;

    const/4 v2, 0x2

    invoke-direct {v0, v3, v2}, Lb9/O;-><init>(Ljava/util/List;I)V

    new-instance v2, Lb9/H0;

    iget-object v7, p0, Lb9/B0;->v:Lb9/A0;

    iget-object v9, p0, Lb9/B0;->X:LZ8/D1;

    iget-object v10, p0, Lb9/B0;->Y:Ljava/util/Set;

    iget-object v4, p0, Lb9/B0;->e:Ljava/lang/Object;

    iget-object v6, p0, Lb9/B0;->i:Ljava/lang/String;

    iget-boolean v8, p0, Lb9/B0;->w:Z

    move-object v5, v3

    invoke-direct/range {v2 .. v10}, Lb9/H0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lb9/A0;ZLZ8/D1;Ljava/util/Set;)V

    new-instance v3, LP0/h;

    const v4, 0x799532c4

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5, v2}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {p1, v1, v11, v0, v3}, Lk0/h;->q(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LP0/h;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
