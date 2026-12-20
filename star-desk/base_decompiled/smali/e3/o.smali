.class public final Le3/o;
.super LF6/x0;
.source "SourceFile"


# instance fields
.field public final i:Ljava/lang/Object;

.field public final v:Z


# direct methods
.method public constructor <init>(Le3/o0;ZZ)V
    .locals 4

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LF6/x0;-><init>(Le3/o0;)V

    iget-object v0, p1, Le3/o0;->a:Le3/q0;

    sget-object v1, Le3/q0;->e:Le3/q0;

    const/4 v2, 0x0

    iget-object p1, p1, Le3/o0;->c:Le3/A;

    if-ne v0, v1, :cond_4

    if-eqz p2, :cond_2

    iget-object v3, p1, Le3/A;->L0:Le3/x;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v3, Le3/x;->i:LL3/w;

    goto :goto_0

    :cond_2
    iget-object v3, p1, Le3/A;->L0:Le3/x;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v3, Le3/x;->g:LL3/q;

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_7

    iget-object v3, p1, Le3/A;->L0:Le3/x;

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    iget-object v2, v3, Le3/x;->g:LL3/q;

    goto :goto_0

    :cond_7
    iget-object v3, p1, Le3/A;->L0:Le3/x;

    if-nez v3, :cond_8

    goto :goto_0

    :cond_8
    iget-object v2, v3, Le3/x;->i:LL3/w;

    :goto_0
    iput-object v2, p0, Le3/o;->i:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    if-eqz p2, :cond_9

    iget-object v0, p1, Le3/A;->L0:Le3/x;

    goto :goto_1

    :cond_9
    iget-object v0, p1, Le3/A;->L0:Le3/x;

    :cond_a
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Le3/o;->v:Z

    if-eqz p3, :cond_c

    if-eqz p2, :cond_b

    iget-object p1, p1, Le3/A;->L0:Le3/x;

    return-void

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    return-void
.end method
