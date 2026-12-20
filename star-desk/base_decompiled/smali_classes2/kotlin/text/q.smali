.class public final enum Lkotlin/text/q;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lkotlin/text/d;


# static fields
.field public static final enum e:Lkotlin/text/q;

.field public static final enum i:Lkotlin/text/q;

.field public static final synthetic v:[Lkotlin/text/q;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lkotlin/text/q;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v1, "IGNORE_CASE"

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lkotlin/text/q;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlin/text/q;->e:Lkotlin/text/q;

    new-instance v1, Lkotlin/text/q;

    const/16 v4, 0x8

    const/4 v5, 0x0

    const-string v2, "MULTILINE"

    const/4 v3, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lkotlin/text/q;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lkotlin/text/q;

    const/16 v5, 0x10

    const/4 v6, 0x0

    const-string v3, "LITERAL"

    const/4 v4, 0x2

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lkotlin/text/q;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lkotlin/text/q;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v4, "UNIX_LINES"

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lkotlin/text/q;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lkotlin/text/q;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "COMMENTS"

    const/4 v6, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lkotlin/text/q;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lkotlin/text/q;

    const/16 v8, 0x20

    const/4 v9, 0x0

    const-string v6, "DOT_MATCHES_ALL"

    const/4 v7, 0x5

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lkotlin/text/q;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lkotlin/text/q;->i:Lkotlin/text/q;

    new-instance v6, Lkotlin/text/q;

    const/16 v9, 0x80

    const/4 v10, 0x0

    const-string v7, "CANON_EQ"

    const/4 v8, 0x6

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lkotlin/text/q;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array/range {v0 .. v6}, [Lkotlin/text/q;

    move-result-object v0

    sput-object v0, Lkotlin/text/q;->v:[Lkotlin/text/q;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkotlin/text/q;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/text/q;
    .locals 1

    const-class v0, Lkotlin/text/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/text/q;

    return-object p0
.end method

.method public static values()[Lkotlin/text/q;
    .locals 1

    sget-object v0, Lkotlin/text/q;->v:[Lkotlin/text/q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/text/q;

    return-object v0
.end method
