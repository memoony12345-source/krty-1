.class public final LZ8/o4;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LZ8/p4;

.field public i:I


# direct methods
.method public constructor <init>(LZ8/p4;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/o4;->e:LZ8/p4;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LZ8/o4;->d:Ljava/lang/Object;

    iget p1, p0, LZ8/o4;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LZ8/o4;->i:I

    iget-object p1, p0, LZ8/o4;->e:LZ8/p4;

    invoke-static {p1, p0}, LZ8/p4;->n(LZ8/p4;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
