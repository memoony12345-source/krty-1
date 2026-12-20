.class public final Lqb/v;
.super Lqb/w;
.source "SourceFile"


# instance fields
.field public final a:Lqb/u;


# direct methods
.method public constructor <init>(Lqb/u;)V
    .locals 1

    const-string v0, "rpcError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/v;->a:Lqb/u;

    return-void
.end method


# virtual methods
.method public final a()Lqb/u;
    .locals 1

    iget-object v0, p0, Lqb/v;->a:Lqb/u;

    return-object v0
.end method
