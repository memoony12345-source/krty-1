.class public final enum LC8/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LC8/a;

.field public static final enum Y:LC8/a;

.field public static final synthetic Z:[LC8/a;

.field public static final e:Lf7/e;

.field public static final i:Ljava/util/Set;

.field public static final v:Ljava/util/Set;

.field public static final enum w:LC8/a;


# instance fields
.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 34

    new-instance v0, LC8/a;

    const-string v1, "EUROPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LC8/a;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, LC8/a;->w:LC8/a;

    new-instance v1, LC8/a;

    const-string v3, "NON_EUROPE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, LC8/a;-><init>(Ljava/lang/String;ZI)V

    sput-object v1, LC8/a;->X:LC8/a;

    new-instance v3, LC8/a;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v2, v5}, LC8/a;-><init>(Ljava/lang/String;ZI)V

    sput-object v3, LC8/a;->Y:LC8/a;

    filled-new-array {v0, v1, v3}, [LC8/a;

    move-result-object v0

    sput-object v0, LC8/a;->Z:[LC8/a;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    new-instance v0, Lf7/e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lf7/e;-><init>(I)V

    sput-object v0, LC8/a;->e:Lf7/e;

    const-string v30, "IS"

    const-string v31, "LI"

    const-string v2, "AT"

    const-string v3, "BE"

    const-string v4, "BG"

    const-string v5, "HR"

    const-string v6, "CY"

    const-string v7, "CZ"

    const-string v8, "DK"

    const-string v9, "EE"

    const-string v10, "FI"

    const-string v11, "FR"

    const-string v12, "DE"

    const-string v13, "GR"

    const-string v14, "HU"

    const-string v15, "IE"

    const-string v16, "IT"

    const-string v17, "LV"

    const-string v18, "LT"

    const-string v19, "LU"

    const-string v20, "MT"

    const-string v21, "NL"

    const-string v22, "PL"

    const-string v23, "PT"

    const-string v24, "RO"

    const-string v25, "SK"

    const-string v26, "SI"

    const-string v27, "ES"

    const-string v28, "SE"

    const-string v29, "NO"

    const-string v32, "GB"

    const-string v33, "CH"

    filled-new-array/range {v2 .. v33}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "elements"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/u;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LC8/a;->i:Ljava/util/Set;

    invoke-static {}, Ljava/util/Locale;->getISOCountries()[Ljava/lang/String;

    move-result-object v0

    const-string v1, "getISOCountries(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/u;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LC8/a;->v:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p2, p0, LC8/a;->d:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LC8/a;
    .locals 1

    const-class v0, LC8/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LC8/a;

    return-object p0
.end method

.method public static values()[LC8/a;
    .locals 1

    sget-object v0, LC8/a;->Z:[LC8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LC8/a;

    return-object v0
.end method
