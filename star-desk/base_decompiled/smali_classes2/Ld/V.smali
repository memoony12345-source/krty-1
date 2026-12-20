.class public final LLd/V;
.super LLd/X;
.source "SourceFile"


# instance fields
.field public final i:LLd/m;

.field public final synthetic v:LLd/Z;


# direct methods
.method public constructor <init>(LLd/Z;JLLd/m;)V
    .locals 0

    iput-object p1, p0, LLd/V;->v:LLd/Z;

    invoke-direct {p0, p2, p3}, LLd/X;-><init>(J)V

    iput-object p4, p0, LLd/V;->i:LLd/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v1, p0, LLd/V;->i:LLd/m;

    iget-object v2, p0, LLd/V;->v:LLd/Z;

    invoke-virtual {v1, v2, v0}, LLd/m;->D(LLd/y;Lkotlin/Unit;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, LLd/X;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LLd/V;->i:LLd/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
