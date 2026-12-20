.class public final enum LWb/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LWb/g;

.field public static final enum Y:LWb/g;

.field public static final enum Z:LWb/g;

.field public static final e:LGd/b;

.field public static final i:Ljava/util/LinkedHashMap;

.field public static final enum j0:LWb/g;

.field public static final enum k0:LWb/g;

.field public static final enum l0:LWb/g;

.field public static final synthetic m0:[LWb/g;

.field public static final enum v:LWb/g;

.field public static final enum w:LWb/g;


# instance fields
.field public final d:B


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v1, LWb/g;

    const-string v0, "Open"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, LWb/g;-><init>(Ljava/lang/String;IB)V

    sput-object v1, LWb/g;->v:LWb/g;

    new-instance v2, LWb/g;

    const-string v0, "Stdin"

    const/4 v4, 0x2

    invoke-direct {v2, v0, v3, v4}, LWb/g;-><init>(Ljava/lang/String;IB)V

    sput-object v2, LWb/g;->w:LWb/g;

    new-instance v3, LWb/g;

    const-string v0, "Resize"

    const/4 v5, 0x3

    invoke-direct {v3, v0, v4, v5}, LWb/g;-><init>(Ljava/lang/String;IB)V

    sput-object v3, LWb/g;->X:LWb/g;

    new-instance v4, LWb/g;

    const-string v0, "Close"

    const/4 v6, 0x4

    invoke-direct {v4, v0, v5, v6}, LWb/g;-><init>(Ljava/lang/String;IB)V

    sput-object v4, LWb/g;->Y:LWb/g;

    new-instance v5, LWb/g;

    const-string v0, "Stdout"

    const/4 v7, 0x5

    invoke-direct {v5, v0, v6, v7}, LWb/g;-><init>(Ljava/lang/String;IB)V

    new-instance v6, LWb/g;

    const-string v0, "Exit"

    const/4 v8, 0x6

    invoke-direct {v6, v0, v7, v8}, LWb/g;-><init>(Ljava/lang/String;IB)V

    new-instance v7, LWb/g;

    const-string v0, "Signal"

    const/4 v9, 0x7

    invoke-direct {v7, v0, v8, v9}, LWb/g;-><init>(Ljava/lang/String;IB)V

    new-instance v8, LWb/g;

    const-string v0, "Error"

    const/16 v10, 0x8

    invoke-direct {v8, v0, v9, v10}, LWb/g;-><init>(Ljava/lang/String;IB)V

    new-instance v9, LWb/g;

    const-string v0, "ListSessionsReq"

    const/16 v11, 0x9

    invoke-direct {v9, v0, v10, v11}, LWb/g;-><init>(Ljava/lang/String;IB)V

    sput-object v9, LWb/g;->Z:LWb/g;

    new-instance v10, LWb/g;

    const-string v0, "ListSessionsResp"

    const/16 v12, 0xa

    invoke-direct {v10, v0, v11, v12}, LWb/g;-><init>(Ljava/lang/String;IB)V

    new-instance v11, LWb/g;

    const-string v0, "KillSessionReq"

    const/16 v13, 0xb

    invoke-direct {v11, v0, v12, v13}, LWb/g;-><init>(Ljava/lang/String;IB)V

    sput-object v11, LWb/g;->j0:LWb/g;

    move v0, v12

    new-instance v12, LWb/g;

    const-string v14, "KillSessionResp"

    const/16 v15, 0xc

    invoke-direct {v12, v14, v13, v15}, LWb/g;-><init>(Ljava/lang/String;IB)V

    new-instance v13, LWb/g;

    const-string v14, "OpenResp"

    const/16 v0, 0xd

    invoke-direct {v13, v14, v15, v0}, LWb/g;-><init>(Ljava/lang/String;IB)V

    new-instance v14, LWb/g;

    const-string v15, "UnlockReq"

    move-object/from16 v17, v1

    const/16 v1, 0xe

    invoke-direct {v14, v15, v0, v1}, LWb/g;-><init>(Ljava/lang/String;IB)V

    sput-object v14, LWb/g;->k0:LWb/g;

    new-instance v15, LWb/g;

    const-string v0, "UnlockResp"

    move-object/from16 v18, v2

    const/16 v2, 0xf

    invoke-direct {v15, v0, v1, v2}, LWb/g;-><init>(Ljava/lang/String;IB)V

    new-instance v0, LWb/g;

    const-string v1, "Detach"

    move-object/from16 v19, v3

    const/16 v3, 0x10

    invoke-direct {v0, v1, v2, v3}, LWb/g;-><init>(Ljava/lang/String;IB)V

    sput-object v0, LWb/g;->l0:LWb/g;

    move-object/from16 v16, v0

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    const/16 v0, 0xa

    filled-new-array/range {v1 .. v16}, [LWb/g;

    move-result-object v1

    sput-object v1, LWb/g;->m0:[LWb/g;

    invoke-static {v1}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v1

    new-instance v2, LGd/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LWb/g;->e:LGd/b;

    invoke-static {v1, v0}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/N;->a(I)I

    move-result v3

    const/16 v0, 0x10

    if-ge v3, v0, :cond_0

    move v3, v0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v2, LX/c0;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v1}, LX/c0;-><init>(ILjava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, LX/c0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/c0;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LWb/g;

    iget-byte v3, v3, LWb/g;->d:B

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v0, LWb/g;->i:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, LWb/g;->d:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LWb/g;
    .locals 1

    const-class v0, LWb/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWb/g;

    return-object p0
.end method

.method public static values()[LWb/g;
    .locals 1

    sget-object v0, LWb/g;->m0:[LWb/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWb/g;

    return-object v0
.end method
