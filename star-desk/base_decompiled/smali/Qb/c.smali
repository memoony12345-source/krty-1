.class public final LQb/c;
.super LF6/x0;
.source "SourceFile"


# virtual methods
.method public final G(Ljava/lang/String;)LQb/b;
    .locals 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LH1/I;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LH1/I;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQb/b;

    new-instance v2, LA0/I;

    const/16 v3, 0x18

    invoke-direct {v2, v3, v1}, LA0/I;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p0, p1, v2}, LQb/b;-><init>(LQb/c;Ljava/lang/String;LA0/I;)V

    return-object v0
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value_"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7e3ad5cd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LQb/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1, p2}, LQb/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, Lr4/f;

    const-string p2, "INSERT OR REPLACE INTO `config_store` (`key`, `value`)\nVALUES (?,?)"

    invoke-virtual {p1, v1, p2, v2}, Lr4/f;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lq4/c;

    new-instance p1, LH1/J;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, LH1/J;-><init>(I)V

    invoke-virtual {p0, v0, p1}, LF6/x0;->z(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method
