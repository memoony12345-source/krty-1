.class public final Ln0/t;
.super Lm0/p;
.source "SourceFile"


# instance fields
.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:LB9/c;


# direct methods
.method public constructor <init>(Lvd/e;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln0/t;->c:Lkotlin/jvm/functions/Function1;

    new-instance v0, LB9/c;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB9/c;-><init>(IB)V

    new-instance v1, Ln0/n;

    invoke-direct {v1, p2, p1}, Ln0/n;-><init>(Lkotlin/jvm/functions/Function1;Lvd/e;)V

    invoke-virtual {v0, p3, v1}, LB9/c;->b(ILm0/v;)V

    iput-object v0, p0, Ln0/t;->d:LB9/c;

    return-void
.end method


# virtual methods
.method public final k()LB9/c;
    .locals 1

    iget-object v0, p0, Ln0/t;->d:LB9/c;

    return-object v0
.end method
