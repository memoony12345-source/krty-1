.class public abstract LE9/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v2, "password"

    const-string v3, "access_code"

    const-string v0, "token"

    const-string v1, "secret"

    const-string v4, "access_token"

    const-string v5, "authorization"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LE9/D;->a:Ljava/util/List;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(\"?[\\w-]*(?:token|secret|password|access_code|authorization)\"?)(\\s*[=:]\\s*\"?(?:Bearer\\s+)?)([^\\s\",}]+)"

    sget-object v2, Lkotlin/text/q;->e:Lkotlin/text/q;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/q;)V

    sput-object v0, LE9/D;->b:Lkotlin/text/Regex;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v2, LVd/p;->Companion:LVd/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LVd/p;

    const-string v3, "instant(...)"

    invoke-static {v3}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v4

    invoke-direct {v2, v4}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v2}, LVd/p;->a()J

    move-result-wide v4

    :try_start_0
    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {p0}, LE9/D;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, LE9/D;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x2

    invoke-static {v2, v7, v8, v9, v10}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    if-ltz v7, :cond_0

    new-instance v6, LA0/b;

    const/16 v7, 0x12

    invoke-direct {v6, v7}, LA0/b;-><init>(I)V

    sget-object v7, LE9/D;->b:Lkotlin/text/Regex;

    invoke-virtual {v7, v2, v6}, Lkotlin/text/Regex;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v6, Lid/t;->e:Lid/r;

    invoke-static {v2}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v2

    :cond_1
    :goto_0
    sget-object v6, Lid/t;->e:Lid/r;

    instance-of v6, v2, Lid/s;

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    check-cast p0, Ljava/lang/String;

    sget-object v2, LVd/p;->Companion:LVd/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LVd/p;

    invoke-static {v3}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v3

    invoke-direct {v2, v3}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v2}, LVd/p;->a()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x64

    cmp-long v4, v2, v4

    if-lez v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "mask cost="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms length="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "tag"

    const-string v3, "SensitiveUtil"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][SensitiveUtil]"

    invoke-static {v2, v0, v3, v1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xb

    if-lt v0, v1, :cond_7

    const/16 v0, 0x31

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v0, :cond_5

    add-int/lit8 v3, v2, 0xb

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v3, v4, :cond_5

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x33

    if-gt v5, v4, :cond_5

    const/16 v5, 0x3a

    if-ge v4, v5, :cond_5

    if-eqz v2, :cond_1

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v3, v4, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_2
    add-int/lit8 v4, v2, 0x2

    :goto_1
    if-ge v4, v3, :cond_4

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v2, 0x3

    invoke-virtual {v1, p0, v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const-string v4, "****"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x7

    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move v2, v3

    goto :goto_0

    :cond_5
    :goto_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    const-string v2, "****"

    if-le v0, v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, p0}, Lkotlin/text/C;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0}, Lkotlin/text/C;->E(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, p0}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2

    :cond_2
    :goto_0
    return-object p0
.end method
