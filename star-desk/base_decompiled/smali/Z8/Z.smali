.class public final LZ8/Z;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:LUd/a;

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:LZ8/a0;

.field public w:I


# direct methods
.method public constructor <init>(LZ8/a0;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LZ8/Z;->v:LZ8/a0;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LZ8/Z;->i:Ljava/lang/Object;

    iget p1, p0, LZ8/Z;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LZ8/Z;->w:I

    iget-object p1, p0, LZ8/Z;->v:LZ8/a0;

    invoke-virtual {p1, p0}, LZ8/a0;->g(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
