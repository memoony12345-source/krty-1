.class public final Lae/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lae/c;

.field public final b:Lae/p;

.field public final c:I


# direct methods
.method public constructor <init>(Lae/c;Lae/p;I)V
    .locals 1

    const-string v0, "parserStructure"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae/k;->a:Lae/c;

    iput-object p2, p0, Lae/k;->b:Lae/p;

    iput p3, p0, Lae/k;->c:I

    return-void
.end method
