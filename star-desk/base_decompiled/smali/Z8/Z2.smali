.class public final LZ8/Z2;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Iterator;

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:LZ8/h3;

.field public w:I


# direct methods
.method public constructor <init>(LZ8/h3;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LZ8/Z2;->v:LZ8/h3;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LZ8/Z2;->i:Ljava/lang/Object;

    iget p1, p0, LZ8/Z2;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LZ8/Z2;->w:I

    iget-object p1, p0, LZ8/Z2;->v:LZ8/h3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LZ8/h3;->D(Ljava/util/List;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
