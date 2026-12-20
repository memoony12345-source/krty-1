.class public final synthetic LPc/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic X:LF0/h0;

.field public final synthetic Y:La0/d;

.field public final synthetic Z:LF0/h0;

.field public final synthetic d:LPc/i0;

.field public final synthetic e:I

.field public final synthetic i:Z

.field public final synthetic j0:LF0/h0;

.field public final synthetic k0:LLd/C;

.field public final synthetic l0:LF0/h0;

.field public final synthetic m0:LF0/h0;

.field public final synthetic v:Z

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(LPc/i0;IZZZLF0/h0;La0/d;LF0/h0;LF0/h0;LLd/C;LF0/h0;LF0/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/l0;->d:LPc/i0;

    iput p2, p0, LPc/l0;->e:I

    iput-boolean p3, p0, LPc/l0;->i:Z

    iput-boolean p4, p0, LPc/l0;->v:Z

    iput-boolean p5, p0, LPc/l0;->w:Z

    iput-object p6, p0, LPc/l0;->X:LF0/h0;

    iput-object p7, p0, LPc/l0;->Y:La0/d;

    iput-object p8, p0, LPc/l0;->Z:LF0/h0;

    iput-object p9, p0, LPc/l0;->j0:LF0/h0;

    iput-object p10, p0, LPc/l0;->k0:LLd/C;

    iput-object p11, p0, LPc/l0;->l0:LF0/h0;

    iput-object p12, p0, LPc/l0;->m0:LF0/h0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LF0/C;

    const-string v2, "$this$DisposableEffect"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LPc/X0;

    new-instance v1, LPc/j0;

    iget-object v2, v0, LPc/l0;->X:LF0/h0;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, LPc/j0;-><init>(LF0/h0;I)V

    new-instance v5, LP0/h;

    const v2, 0x1ab4c270

    const/4 v4, 0x1

    invoke-direct {v5, v2, v4, v1}, LP0/h;-><init>(IZLid/g;)V

    new-instance v9, LA0/y;

    iget-object v1, v0, LPc/l0;->Y:La0/d;

    const/16 v2, 0x19

    invoke-direct {v9, v2, v1}, LA0/y;-><init>(ILjava/lang/Object;)V

    new-instance v10, LPc/o0;

    iget-object v12, v0, LPc/l0;->j0:LF0/h0;

    iget-object v14, v0, LPc/l0;->l0:LF0/h0;

    iget-object v15, v0, LPc/l0;->d:LPc/i0;

    iget-object v2, v0, LPc/l0;->m0:LF0/h0;

    iget-object v11, v0, LPc/l0;->Z:LF0/h0;

    iget-object v13, v0, LPc/l0;->k0:LLd/C;

    iget v4, v0, LPc/l0;->e:I

    iget-boolean v8, v0, LPc/l0;->w:Z

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    move/from16 v16, v4

    move/from16 v18, v8

    invoke-direct/range {v10 .. v19}, LPc/o0;-><init>(LF0/h0;LF0/h0;LLd/C;LF0/h0;LPc/i0;ILF0/h0;ZLa0/d;)V

    iget-boolean v6, v0, LPc/l0;->i:Z

    iget-boolean v7, v0, LPc/l0;->v:Z

    invoke-direct/range {v3 .. v10}, LPc/X0;-><init>(ILP0/h;ZZZLA0/y;LPc/o0;)V

    const-string v1, "entry"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, LPc/i0;->b()Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v15, LPc/i0;->a:LF0/r0;

    invoke-virtual {v2, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    new-instance v1, LPc/p0;

    invoke-direct {v1, v15, v4}, LPc/p0;-><init>(LPc/i0;I)V

    return-object v1
.end method
