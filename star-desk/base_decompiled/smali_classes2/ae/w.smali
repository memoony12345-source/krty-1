.class public final Lae/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/o;


# instance fields
.field public final a:LE1/m;


# direct methods
.method public constructor <init>(LE1/m;)V
    .locals 1

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae/w;->a:LE1/m;

    return-void
.end method


# virtual methods
.method public final a(Lae/c;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 1

    const-string v0, "input"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lae/w;->a:LE1/m;

    invoke-virtual {p2, p1}, LE1/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
