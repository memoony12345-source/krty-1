.class public final LZ8/H2;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lga/c;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LZ8/h3;

.field public v:I


# direct methods
.method public constructor <init>(LZ8/h3;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/H2;->i:LZ8/h3;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LZ8/H2;->e:Ljava/lang/Object;

    iget p1, p0, LZ8/H2;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LZ8/H2;->v:I

    iget-object p1, p0, LZ8/H2;->i:LZ8/h3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LZ8/h3;->x(Lga/c;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
