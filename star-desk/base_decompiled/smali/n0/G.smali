.class public final synthetic Ln0/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IFLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln0/G;->d:I

    iput p2, p0, Ln0/G;->e:F

    iput-object p3, p0, Ln0/G;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Ln0/b;

    iget v1, p0, Ln0/G;->d:I

    iget v2, p0, Ln0/G;->e:F

    iget-object v3, p0, Ln0/G;->i:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, v2, v3}, Ln0/b;-><init>(IFLkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
