.class public final LZ8/y1;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:LZ8/D1;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LZ8/D1;

.field public v:I


# direct methods
.method public constructor <init>(LZ8/D1;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LZ8/y1;->i:LZ8/D1;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LZ8/y1;->e:Ljava/lang/Object;

    iget p1, p0, LZ8/y1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LZ8/y1;->v:I

    iget-object p1, p0, LZ8/y1;->i:LZ8/D1;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LZ8/D1;->n(LZ8/D1;LL9/T;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
