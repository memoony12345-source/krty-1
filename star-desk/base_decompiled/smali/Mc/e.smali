.class public final synthetic LMc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic i:Z

.field public final synthetic v:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZZZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LMc/e;->d:Z

    iput-boolean p2, p0, LMc/e;->e:Z

    iput-boolean p3, p0, LMc/e;->i:Z

    iput-object p4, p0, LMc/e;->v:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v5

    iget-boolean v2, p0, LMc/e;->i:Z

    iget-object v3, p0, LMc/e;->v:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LMc/e;->d:Z

    iget-boolean v1, p0, LMc/e;->e:Z

    invoke-static/range {v0 .. v5}, LMc/a;->b(ZZZLkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
