.class public final Lae/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/o;


# instance fields
.field public final a:LW0/l;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(LW0/l;Ljava/lang/String;)V
    .locals 1

    const-string v0, "isNegativeSetter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "whatThisExpects"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae/t;->a:LW0/l;

    iput-object p2, p0, Lae/t;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lae/c;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 2

    const-string v0, "input"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p3, v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p2, p3}, Ljava/lang/String;->charAt(I)C

    move-result p2

    iget-object v0, p0, Lae/t;->a:LW0/l;

    const/16 v1, 0x2d

    if-ne p2, v1, :cond_1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, p2}, LW0/l;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 v1, 0x2b

    if-ne p2, v1, :cond_2

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, p2}, LW0/l;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Lae/s;

    invoke-direct {p1, p0, p2}, Lae/s;-><init>(Lae/t;C)V

    const-string p2, "message"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lae/i;

    invoke-direct {p2, p3, p1}, Lae/i;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lae/t;->b:Ljava/lang/String;

    return-object v0
.end method
