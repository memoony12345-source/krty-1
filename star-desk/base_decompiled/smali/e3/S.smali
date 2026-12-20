.class public final Le3/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le3/Q;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final synthetic d:Le3/V;


# direct methods
.method public constructor <init>(Le3/V;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/S;->d:Le3/V;

    iput-object p2, p0, Le3/S;->a:Ljava/lang/String;

    iput p3, p0, Le3/S;->b:I

    iput p4, p0, Le3/S;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 9

    iget-object v0, p0, Le3/S;->d:Le3/V;

    iget-object v0, v0, Le3/V;->A:Le3/A;

    if-eqz v0, :cond_0

    iget v1, p0, Le3/S;->b:I

    if-gez v1, :cond_0

    iget-object v1, p0, Le3/S;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Le3/A;->k()Le3/V;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Le3/V;->W(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v3, p0, Le3/S;->d:Le3/V;

    iget-object v6, p0, Le3/S;->a:Ljava/lang/String;

    iget v7, p0, Le3/S;->b:I

    iget v8, p0, Le3/S;->c:I

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v3 .. v8}, Le3/V;->X(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    move-result p1

    return p1
.end method
