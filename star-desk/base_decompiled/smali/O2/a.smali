.class public abstract LO2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    sget-object v0, Lw6/r;->j0:Lw6/r;

    new-instance v1, LI2/a;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, LI2/a;-><init>(I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lw6/r;->X:Lw6/r;

    new-instance v1, LI2/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LI2/a;-><init>(I)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lw6/r;->n0:Lw6/r;

    new-instance v1, LI2/a;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LI2/a;-><init>(I)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lw6/r;->k0:Lw6/r;

    new-instance v1, LI2/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LI2/a;-><init>(I)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lw6/r;->l0:Lw6/r;

    new-instance v1, LI2/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LI2/a;-><init>(I)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lw6/r;->i:Lw6/r;

    new-instance v1, LI2/a;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LI2/a;-><init>(I)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lw6/r;->Z:Lw6/r;

    new-instance v1, LI2/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LI2/a;-><init>(I)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lw6/r;->w:Lw6/r;

    new-instance v1, LI2/a;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LI2/a;-><init>(I)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lw6/r;->m0:Lw6/r;

    new-instance v1, LI2/a;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LI2/a;-><init>(I)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lw6/r;->e:Lw6/r;

    new-instance v1, LI2/a;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LI2/a;-><init>(I)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lw6/r;->v:Lw6/r;

    new-instance v1, LI2/a;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LI2/a;-><init>(I)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lw6/r;->Y:Lw6/r;

    new-instance v1, LI2/a;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LI2/a;-><init>(I)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v14}, [Lkotlin/Pair;

    move-result-object v0

    const-string v1, "pairs"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xc

    invoke-static {v2}, Lkotlin/collections/N;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "destination"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/O;->i(Ljava/util/HashMap;[Lkotlin/Pair;)V

    sput-object v1, LO2/a;->a:Ljava/util/LinkedHashMap;

    return-void
.end method
