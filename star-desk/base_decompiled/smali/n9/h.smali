.class public final Ln9/h;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Z

.field public final Y:LOd/t0;

.field public final v:Ln9/g;

.field public final w:LOd/v0;


# direct methods
.method public constructor <init>(Ln9/g;I)V
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Ln9/j;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v20, 0x3ffff

    invoke-direct/range {v1 .. v20}, Ln9/j;-><init>(ZIZZIZZIZZZZZZZZZLjava/lang/String;I)V

    and-int/lit8 v2, p2, 0x2

    if-eqz v2, :cond_0

    sget-object v2, Ln9/l;->a:Ln9/l;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    sget-object v3, Lx9/b;->a:Lid/w;

    const-string v3, "initialState"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "actions"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, LVc/a;-><init>()V

    iput-object v2, v0, Ln9/h;->v:Ln9/g;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, v0, Ln9/h;->w:LOd/v0;

    const/4 v2, 0x0

    iput-boolean v2, v0, Ln9/h;->X:Z

    new-instance v2, LOd/b0;

    invoke-direct {v2, v1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v2, v0, Ln9/h;->Y:LOd/t0;

    return-void
.end method
