.class public final La1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT1/c;


# instance fields
.field public d:La1/a;

.field public e:LY4/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La1/k;->d:La1/k;

    iput-object v0, p0, La1/c;->d:La1/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)LY4/d;
    .locals 1

    new-instance v0, LY4/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY4/d;->d:Ljava/lang/Object;

    iput-object v0, p0, La1/c;->e:LY4/d;

    return-object v0
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, La1/c;->d:La1/a;

    invoke-interface {v0}, La1/a;->getDensity()LT1/c;

    move-result-object v0

    invoke-interface {v0}, LT1/c;->getDensity()F

    move-result v0

    return v0
.end method

.method public final k()F
    .locals 1

    iget-object v0, p0, La1/c;->d:La1/a;

    invoke-interface {v0}, La1/a;->getDensity()LT1/c;

    move-result-object v0

    invoke-interface {v0}, LT1/c;->k()F

    move-result v0

    return v0
.end method
