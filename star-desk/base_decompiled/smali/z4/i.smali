.class public final Lz4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/k;


# instance fields
.field public final a:Lw4/q;

.field public final b:LJ4/o;


# direct methods
.method public constructor <init>(Lw4/q;LJ4/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4/i;->a:Lw4/q;

    iput-object p2, p0, Lz4/i;->b:LJ4/o;

    return-void
.end method


# virtual methods
.method public final a(Lld/a;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lz4/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lz4/g;-><init>(ILjava/lang/Object;)V

    check-cast p1, Lnd/c;

    invoke-static {v0, p1}, LLd/F;->I(Lkotlin/jvm/functions/Function0;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
