.class public abstract Lbd/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lbd/d;

.field public static final h:Lbd/d;

.field public static final i:Lbd/d;

.field public static final j:Lbd/d;

.field public static final k:Lbd/d;

.field public static final l:Lbd/d;

.field public static final m:Lbd/d;

.field public static final n:Lbd/d;

.field public static final o:Lbd/d;

.field public static final p:Lbd/d;

.field public static final q:Lbd/d;

.field public static final r:Lbd/d;

.field public static final s:Lbd/d;

.field public static final t:Lbd/d;

.field public static final u:Lbd/d;


# instance fields
.field public final a:Lbd/f;

.field public final b:LDd/b;

.field public final c:Lbd/q;

.field public final d:Ljava/lang/Object;

.field public final e:Lbd/i;

.field public final f:Lbd/o;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    sget-object v1, Lbd/f;->e:Lbd/f;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    sget-object v6, Lbd/q;->e:Lbd/q;

    new-instance v0, Lbd/d;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v5, 0x20

    move-object v3, v6

    const/4 v6, 0x3

    invoke-direct/range {v0 .. v6}, Lbd/d;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;II)V

    move-object v10, v0

    sput-object v10, Lbd/k;->g:Lbd/d;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    new-instance v0, Lbd/d;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x20

    const/16 v6, 0xa

    invoke-direct/range {v0 .. v6}, Lbd/d;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;II)V

    move-object v13, v0

    sput-object v13, Lbd/k;->h:Lbd/d;

    new-instance v0, Lbd/g;

    const/4 v2, 0x0

    invoke-direct {v0, v13, v2}, Lbd/g;-><init>(Lbd/k;I)V

    invoke-static {v11}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    new-instance v0, Lbd/d;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x20

    const/16 v6, 0x13

    invoke-direct/range {v0 .. v6}, Lbd/d;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;II)V

    move-object v14, v0

    sput-object v14, Lbd/k;->i:Lbd/d;

    new-instance v0, Lbd/g;

    const/4 v2, 0x0

    invoke-direct {v0, v14, v2}, Lbd/g;-><init>(Lbd/k;I)V

    invoke-static {v11}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    new-instance v0, Lbd/d;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x20

    const/16 v6, 0xc

    invoke-direct/range {v0 .. v6}, Lbd/d;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;II)V

    new-instance v2, Lbd/g;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lbd/g;-><init>(Lbd/k;I)V

    sget-object v4, Lbd/f;->w:Lbd/f;

    invoke-static {v11}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    move-object v6, v3

    new-instance v3, Lbd/d;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x20

    const/4 v9, 0x7

    invoke-direct/range {v3 .. v9}, Lbd/d;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;II)V

    move-object v0, v3

    move-object v3, v6

    sput-object v0, Lbd/k;->j:Lbd/d;

    new-instance v2, Lbd/g;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5}, Lbd/g;-><init>(Lbd/k;I)V

    invoke-static {v11}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    move-object v6, v3

    new-instance v3, Lbd/d;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x20

    const/4 v9, 0x7

    invoke-direct/range {v3 .. v9}, Lbd/d;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;II)V

    move-object v0, v3

    move-object v11, v4

    move-object v3, v6

    new-instance v2, Lbd/g;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lbd/g;-><init>(Lbd/k;I)V

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v12}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    new-instance v0, Lbd/d;

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v5, 0x20

    const/16 v6, 0xb

    invoke-direct/range {v0 .. v6}, Lbd/d;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;II)V

    move-object v7, v0

    sput-object v7, Lbd/k;->k:Lbd/d;

    new-instance v0, Lbd/g;

    const/4 v2, 0x1

    invoke-direct {v0, v7, v2}, Lbd/g;-><init>(Lbd/k;I)V

    invoke-static {v12}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    new-instance v0, Lbd/d;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v5, 0x20

    const/16 v6, 0x14

    invoke-direct/range {v0 .. v6}, Lbd/d;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;II)V

    move-object v8, v0

    sput-object v8, Lbd/k;->l:Lbd/d;

    new-instance v0, Lbd/g;

    const/4 v2, 0x1

    invoke-direct {v0, v8, v2}, Lbd/g;-><init>(Lbd/k;I)V

    invoke-static {v12}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    new-instance v0, Lbd/d;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v5, 0x20

    const/16 v6, 0xd

    invoke-direct/range {v0 .. v6}, Lbd/d;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;II)V

    new-instance v2, Lbd/g;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lbd/g;-><init>(Lbd/k;I)V

    sget-object v4, Lbd/f;->i:Lbd/f;

    invoke-static {v12}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    move-object v6, v3

    new-instance v3, Lbd/d;

    move-object v0, v7

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v2, v8

    const/16 v8, 0x20

    const/16 v9, 0x8

    invoke-direct/range {v3 .. v9}, Lbd/d;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;II)V

    move-object v5, v3

    move-object v3, v6

    sput-object v5, Lbd/k;->m:Lbd/d;

    new-instance v6, Lbd/g;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v7}, Lbd/g;-><init>(Lbd/k;I)V

    invoke-static {v12}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    move-object v6, v3

    new-instance v3, Lbd/d;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v8, 0x20

    const/16 v9, 0x8

    invoke-direct/range {v3 .. v9}, Lbd/d;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;II)V

    move-object v12, v4

    move-object v4, v3

    move-object v3, v6

    new-instance v5, Lbd/g;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, Lbd/g;-><init>(Lbd/k;I)V

    move-object v6, v3

    new-instance v3, Lbd/d;

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/16 v8, 0x20

    const/4 v9, 0x1

    move-object v4, v11

    invoke-direct/range {v3 .. v9}, Lbd/d;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;II)V

    move-object v11, v3

    move-object v3, v6

    sput-object v11, Lbd/k;->n:Lbd/d;

    new-instance v4, Lbd/c;

    const/4 v5, 0x0

    invoke-direct {v4, v11, v5}, Lbd/c;-><init>(Lbd/d;B)V

    move-object v6, v3

    new-instance v3, Lbd/d;

    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v4, v12

    invoke-direct/range {v3 .. v9}, Lbd/d;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;II)V

    move-object v12, v3

    move-object v3, v6

    sput-object v12, Lbd/k;->o:Lbd/d;

    new-instance v4, Lbd/c;

    invoke-direct {v4, v12}, Lbd/c;-><init>(Lbd/d;)V

    sget-object v16, Lbd/f;->v:Lbd/f;

    const-class v4, LAe/m;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    sget-object v7, LAe/m;->v:LAe/m;

    move-object v6, v3

    new-instance v3, Lbd/d;

    const/16 v8, 0x20

    const/4 v9, 0x4

    move-object/from16 v4, v16

    invoke-direct/range {v3 .. v9}, Lbd/d;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;II)V

    move-object v15, v3

    move-object v3, v6

    sput-object v15, Lbd/k;->p:Lbd/d;

    const-class v4, Ljava/lang/String;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    move-object v6, v3

    new-instance v3, Lbd/d;

    const/16 v8, 0x20

    const-string v7, ""

    const/16 v9, 0xe

    move-object/from16 v4, v16

    invoke-direct/range {v3 .. v9}, Lbd/d;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;II)V

    move-object v7, v3

    sput-object v7, Lbd/k;->q:Lbd/d;

    const-class v3, Lkotlin/Unit;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v17

    sget-object v18, Lbd/q;->i:Lbd/q;

    move-object v3, v15

    new-instance v15, Lbd/d;

    const/16 v20, 0x30

    const/16 v19, 0x0

    const/16 v21, 0x6

    move-object v8, v3

    invoke-direct/range {v15 .. v21}, Lbd/d;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;II)V

    const-class v3, Ljava/util/Map;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v17

    new-instance v15, Lbd/d;

    const/16 v20, 0x30

    const/16 v19, 0x0

    const/16 v21, 0x10

    invoke-direct/range {v15 .. v21}, Lbd/d;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;II)V

    sput-object v15, Lbd/k;->r:Lbd/d;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v17

    new-instance v15, Lbd/d;

    const/16 v20, 0x30

    const/16 v19, 0x0

    const/16 v21, 0xf

    invoke-direct/range {v15 .. v21}, Lbd/d;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;II)V

    sput-object v15, Lbd/k;->s:Lbd/d;

    const-class v3, Ljava/lang/Void;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    move-object v4, v0

    new-instance v0, Lbd/d;

    const/16 v5, 0x30

    move-object v6, v4

    const/4 v4, 0x0

    move-object v9, v6

    const/16 v6, 0x11

    move-object v15, v2

    move-object v2, v3

    move-object/from16 v3, v18

    invoke-direct/range {v0 .. v6}, Lbd/d;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;II)V

    sput-object v0, Lbd/k;->t:Lbd/d;

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v17

    move-object v2, v15

    new-instance v15, Lbd/d;

    const/16 v20, 0x30

    const/16 v19, 0x0

    const/16 v21, 0x12

    invoke-direct/range {v15 .. v21}, Lbd/d;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;II)V

    sput-object v15, Lbd/k;->u:Lbd/d;

    const-string v0, "type.googleapis.com/google.protobuf.DoubleValue"

    invoke-static {v12, v0}, Ll5/a;->j(Lbd/k;Ljava/lang/String;)V

    const-string v0, "type.googleapis.com/google.protobuf.FloatValue"

    invoke-static {v11, v0}, Ll5/a;->j(Lbd/k;Ljava/lang/String;)V

    const-string v0, "type.googleapis.com/google.protobuf.Int64Value"

    invoke-static {v9, v0}, Ll5/a;->j(Lbd/k;Ljava/lang/String;)V

    const-string v0, "type.googleapis.com/google.protobuf.UInt64Value"

    invoke-static {v2, v0}, Ll5/a;->j(Lbd/k;Ljava/lang/String;)V

    const-string v0, "type.googleapis.com/google.protobuf.Int32Value"

    invoke-static {v13, v0}, Ll5/a;->j(Lbd/k;Ljava/lang/String;)V

    const-string v0, "type.googleapis.com/google.protobuf.UInt32Value"

    invoke-static {v14, v0}, Ll5/a;->j(Lbd/k;Ljava/lang/String;)V

    const-string v0, "type.googleapis.com/google.protobuf.BoolValue"

    invoke-static {v10, v0}, Ll5/a;->j(Lbd/k;Ljava/lang/String;)V

    const-string v0, "type.googleapis.com/google.protobuf.StringValue"

    invoke-static {v7, v0}, Ll5/a;->j(Lbd/k;Ljava/lang/String;)V

    const-string v0, "type.googleapis.com/google.protobuf.BytesValue"

    invoke-static {v8, v0}, Ll5/a;->j(Lbd/k;Ljava/lang/String;)V

    :try_start_0
    const-class v0, Ljava/time/Duration;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v17

    new-instance v15, Lbd/d;

    const/16 v20, 0x30

    const/16 v19, 0x0

    const/16 v21, 0x5

    invoke-direct/range {v15 .. v21}, Lbd/d;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lbd/d;

    invoke-direct {v0}, Lbd/d;-><init>()V

    :goto_0
    :try_start_1
    sget-object v2, Lbd/f;->v:Lbd/f;

    const-class v0, Ljava/time/Instant;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    sget-object v4, Lbd/q;->i:Lbd/q;

    new-instance v1, Lbd/d;

    const/16 v6, 0x30

    const/4 v5, 0x0

    const/16 v7, 0x9

    invoke-direct/range {v1 .. v7}, Lbd/d;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;II)V
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    new-instance v0, Lbd/d;

    invoke-direct {v0}, Lbd/d;-><init>()V

    :goto_1
    return-void
.end method

.method public constructor <init>(Lbd/f;LDd/b;Lbd/q;Lbd/r;)V
    .locals 1

    const-string v0, "fieldEncoding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syntax"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1, p2, p3, p4}, Lbd/k;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "fieldEncoding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syntax"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbd/k;->a:Lbd/f;

    .line 3
    iput-object p2, p0, Lbd/k;->b:LDd/b;

    .line 4
    iput-object p3, p0, Lbd/k;->c:Lbd/q;

    .line 5
    iput-object p4, p0, Lbd/k;->d:Ljava/lang/Object;

    .line 6
    instance-of p2, p0, Lbd/i;

    const/4 p3, 0x0

    if-nez p2, :cond_1

    instance-of p4, p0, Lbd/o;

    if-eqz p4, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    sget-object p4, Lbd/f;->v:Lbd/f;

    if-ne p1, p4, :cond_2

    :cond_1
    :goto_0
    move-object p1, p3

    goto :goto_1

    :cond_2
    if-eq p1, p4, :cond_3

    .line 8
    new-instance p1, Lbd/i;

    invoke-direct {p1, p0}, Lbd/i;-><init>(Lbd/k;)V

    goto :goto_1

    .line 9
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unable to pack a length-delimited type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :goto_1
    iput-object p1, p0, Lbd/k;->e:Lbd/i;

    .line 11
    instance-of p1, p0, Lbd/o;

    if-nez p1, :cond_5

    if-eqz p2, :cond_4

    goto :goto_2

    .line 12
    :cond_4
    new-instance p3, Lbd/o;

    invoke-direct {p3, p0}, Lbd/o;-><init>(Lbd/k;)V

    .line 13
    :cond_5
    :goto_2
    iput-object p3, p0, Lbd/k;->f:Lbd/o;

    return-void
.end method

.method public synthetic constructor <init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lbd/k;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lbd/i;
    .locals 2

    sget-object v0, Lbd/f;->v:Lbd/f;

    iget-object v1, p0, Lbd/k;->a:Lbd/f;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lbd/k;->e:Lbd/i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Can\'t create a packed adapter from a packed or repeated adapter."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unable to pack a length-delimited type."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Lbd/o;
    .locals 2

    iget-object v0, p0, Lbd/k;->f:Lbd/o;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Can\'t create a repeated adapter from a repeated or packed adapter."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Lbd/b;)Ljava/lang/Object;
    .locals 1

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lbd/b;->j:Lbd/m;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lbd/m;

    invoke-direct {v0, p1}, Lbd/m;-><init>(Lbd/b;)V

    iput-object v0, p1, Lbd/b;->j:Lbd/m;

    :goto_0
    invoke-virtual {p0, v0}, Lbd/k;->d(Lbd/n;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract d(Lbd/n;)Ljava/lang/Object;
.end method

.method public final e([B)Ljava/lang/Object;
    .locals 2

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const-string v1, "source"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lbd/b;

    invoke-direct {v1, v0, p1}, Lbd/b;-><init>(I[B)V

    invoke-virtual {p0, v1}, Lbd/k;->c(Lbd/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract f(LY4/d;Ljava/lang/Object;)V
.end method

.method public abstract g(Lbd/p;Ljava/lang/Object;)V
.end method

.method public h(LY4/d;ILjava/lang/Object;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object v0, p0, Lbd/k;->a:Lbd/f;

    invoke-virtual {p1, p2, v0}, LY4/d;->z(ILbd/f;)V

    sget-object p2, Lbd/f;->v:Lbd/f;

    if-ne v0, p2, :cond_0

    invoke-virtual {p0, p3}, Lbd/k;->j(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p1, p2}, LY4/d;->A(I)V

    :cond_0
    invoke-virtual {p0, p1, p3}, Lbd/k;->f(LY4/d;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public i(Lbd/p;ILjava/lang/Object;)V
    .locals 2

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    sget-object v0, Lbd/f;->v:Lbd/f;

    iget-object v1, p0, Lbd/k;->a:Lbd/f;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lbd/p;->b()I

    move-result v0

    invoke-virtual {p0, p1, p3}, Lbd/k;->g(Lbd/p;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lbd/p;->b()I

    move-result p3

    sub-int/2addr p3, v0

    invoke-virtual {p1, p3}, Lbd/p;->h(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p3}, Lbd/k;->g(Lbd/p;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1, p2, v1}, Lbd/p;->g(ILbd/f;)V

    :cond_1
    return-void
.end method

.method public abstract j(Ljava/lang/Object;)I
.end method

.method public k(ILjava/lang/Object;)I
    .locals 9

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, p2}, Lbd/k;->j(Ljava/lang/Object;)I

    move-result p2

    sget-object v0, Lbd/f;->v:Lbd/f;

    iget-object v1, p0, Lbd/k;->a:Lbd/f;

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/high16 v4, -0x10000000

    const/high16 v5, -0x200000

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x3

    if-ne v1, v0, :cond_5

    and-int/lit8 v0, p2, -0x80

    if-nez v0, :cond_1

    move v0, v7

    goto :goto_0

    :cond_1
    and-int/lit16 v0, p2, -0x4000

    if-nez v0, :cond_2

    move v0, v6

    goto :goto_0

    :cond_2
    and-int v0, p2, v5

    if-nez v0, :cond_3

    move v0, v8

    goto :goto_0

    :cond_3
    and-int v0, p2, v4

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_0
    add-int/2addr p2, v0

    :cond_5
    sget-object v0, Lbd/f;->e:Lbd/f;

    const-string v1, "fieldEncoding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    shl-int/2addr p1, v8

    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_6

    move v2, v7

    goto :goto_1

    :cond_6
    and-int/lit16 v0, p1, -0x4000

    if-nez v0, :cond_7

    move v2, v6

    goto :goto_1

    :cond_7
    and-int v0, p1, v5

    if-nez v0, :cond_8

    move v2, v8

    goto :goto_1

    :cond_8
    and-int/2addr p1, v4

    if-nez p1, :cond_9

    move v2, v3

    :cond_9
    :goto_1
    add-int/2addr p2, v2

    return p2
.end method
