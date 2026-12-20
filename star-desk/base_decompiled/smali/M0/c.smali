.class public LM0/c;
.super Lkotlin/collections/h;
.source "SourceFile"


# static fields
.field public static final X:LM0/c;


# instance fields
.field public final v:LM0/l;

.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LM0/c;

    sget-object v1, LM0/l;->e:LM0/l;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LM0/c;-><init>(LM0/l;I)V

    sput-object v0, LM0/c;->X:LM0/c;

    return-void
.end method

.method public constructor <init>(LM0/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/c;->v:LM0/l;

    iput p2, p0, LM0/c;->w:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    new-instance v0, LM0/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LM0/i;-><init>(Lkotlin/collections/h;I)V

    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    new-instance v0, LM0/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LM0/i;-><init>(Lkotlin/collections/h;I)V

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, LM0/c;->w:I

    return v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, LM0/c;->v:LM0/l;

    invoke-virtual {v2, v1, p1, v0}, LM0/l;->d(ILjava/lang/Object;I)Z

    move-result p1

    return p1
.end method

.method public final d()Ljava/util/Collection;
    .locals 2

    new-instance v0, LM0/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LM0/k;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final g(Ljava/lang/Object;LN0/a;)LM0/c;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, LM0/c;->v:LM0/l;

    invoke-virtual {v2, p1, v1, p2, v0}, LM0/l;->u(Ljava/lang/Object;ILjava/lang/Object;I)LE4/g;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    new-instance p2, LM0/c;

    iget-object v0, p1, LE4/g;->i:Ljava/lang/Object;

    check-cast v0, LM0/l;

    iget p1, p1, LE4/g;->e:I

    iget v1, p0, LM0/c;->w:I

    add-int/2addr v1, p1

    invoke-direct {p2, v0, v1}, LM0/c;-><init>(LM0/l;I)V

    return-object p2
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, LM0/c;->v:LM0/l;

    invoke-virtual {v2, v1, p1, v0}, LM0/l;->g(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
