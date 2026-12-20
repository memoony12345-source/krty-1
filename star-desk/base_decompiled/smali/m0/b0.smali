.class public final Lm0/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public final synthetic c:Lm0/d0;


# direct methods
.method public constructor <init>(Lm0/d0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/b0;->c:Lm0/d0;

    iput p2, p0, Lm0/b0;->a:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm0/b0;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    iget-object v0, p0, Lm0/b0;->c:Lm0/d0;

    iget-object v1, v0, Lm0/d0;->c:LF0/W;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lm0/b0;->b:Ljava/util/ArrayList;

    new-instance v3, Lm0/q0;

    iget-object v4, v1, LF0/W;->d:Ljava/lang/Object;

    check-cast v4, Lm0/r0;

    instance-of v4, v4, Lm0/a;

    const/4 v4, 0x0

    iget-object v0, v0, Lm0/d0;->b:LS4/l;

    invoke-direct {v3, v1, p1, v0, v4}, Lm0/q0;-><init>(LF0/W;ILS4/l;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
