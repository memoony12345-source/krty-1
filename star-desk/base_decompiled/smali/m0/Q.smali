.class public final synthetic Lm0/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LDd/c;

.field public final synthetic e:LW0/p;

.field public final synthetic i:Lm0/d0;

.field public final synthetic v:Lm0/U;


# direct methods
.method public synthetic constructor <init>(LDd/c;LW0/p;Lm0/d0;Lm0/U;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/Q;->d:LDd/c;

    iput-object p2, p0, Lm0/Q;->e:LW0/p;

    iput-object p3, p0, Lm0/Q;->i:Lm0/d0;

    iput-object p4, p0, Lm0/Q;->v:Lm0/U;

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

    iget-object v2, p0, Lm0/Q;->i:Lm0/d0;

    iget-object v3, p0, Lm0/Q;->v:Lm0/U;

    iget-object v0, p0, Lm0/Q;->d:LDd/c;

    iget-object v1, p0, Lm0/Q;->e:LW0/p;

    invoke-static/range {v0 .. v5}, Lm0/p;->a(LDd/c;LW0/p;Lm0/d0;Lm0/U;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
