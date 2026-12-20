.class public final Lqa/j;
.super Lqa/o;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lhe/m;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lhe/m;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lqa/o;-><init>(ILjava/lang/String;)V

    iput p1, p0, Lqa/j;->b:I

    iput-object p2, p0, Lqa/j;->c:Ljava/lang/String;

    iput-object p3, p0, Lqa/j;->d:Lhe/m;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lqa/j;->b:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lqa/j;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lhe/m;
    .locals 1

    iget-object v0, p0, Lqa/j;->d:Lhe/m;

    return-object v0
.end method
