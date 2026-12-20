.class public final LZ/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LZ/P;


# instance fields
.field public final a:LZ/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LZ/P;

    new-instance v1, LZ/b0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x7f

    invoke-direct/range {v1 .. v7}, LZ/b0;-><init>(LZ/S;LZ/Z;LZ/B;LZ/W;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, LZ/P;-><init>(LZ/b0;)V

    sput-object v0, LZ/P;->b:LZ/P;

    return-void
.end method

.method public constructor <init>(LZ/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/P;->a:LZ/b0;

    return-void
.end method


# virtual methods
.method public final a(LZ/P;)LZ/P;
    .locals 8

    new-instance v0, LZ/P;

    new-instance v1, LZ/b0;

    iget-object p1, p1, LZ/P;->a:LZ/b0;

    iget-object v2, p0, LZ/P;->a:LZ/b0;

    iget-object v3, p1, LZ/b0;->a:LZ/S;

    if-nez v3, :cond_0

    iget-object v3, v2, LZ/b0;->a:LZ/S;

    :cond_0
    iget-object v4, p1, LZ/b0;->b:LZ/Z;

    if-nez v4, :cond_1

    iget-object v4, v2, LZ/b0;->b:LZ/Z;

    :cond_1
    iget-object v5, p1, LZ/b0;->c:LZ/B;

    if-nez v5, :cond_2

    iget-object v5, v2, LZ/b0;->c:LZ/B;

    :cond_2
    iget-object v6, p1, LZ/b0;->d:LZ/W;

    if-nez v6, :cond_3

    iget-object v6, v2, LZ/b0;->d:LZ/W;

    :cond_3
    iget-object v2, v2, LZ/b0;->f:Ljava/util/Map;

    iget-object p1, p1, LZ/b0;->f:Ljava/util/Map;

    invoke-static {v2, p1}, Lkotlin/collections/O;->g(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const/16 v7, 0x20

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, LZ/b0;-><init>(LZ/S;LZ/Z;LZ/B;LZ/W;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, LZ/P;-><init>(LZ/b0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LZ/P;

    if-eqz v0, :cond_0

    check-cast p1, LZ/P;

    iget-object p1, p1, LZ/P;->a:LZ/b0;

    iget-object v0, p0, LZ/P;->a:LZ/b0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LZ/P;->a:LZ/b0;

    invoke-virtual {v0}, LZ/b0;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, LZ/P;->b:LZ/P;

    invoke-virtual {p0, v0}, LZ/P;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "EnterTransition.None"

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EnterTransition: \nFade - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LZ/P;->a:LZ/b0;

    iget-object v2, v1, LZ/b0;->a:LZ/S;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LZ/S;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nSlide - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LZ/b0;->b:LZ/Z;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LZ/Z;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nShrink - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LZ/b0;->c:LZ/B;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LZ/B;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nScale - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LZ/b0;->d:LZ/W;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LZ/W;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
