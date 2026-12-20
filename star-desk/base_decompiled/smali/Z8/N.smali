.class public final LZ8/N;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:LZ8/a0;

.field public Z:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public i:Lkotlin/Unit;

.field public v:Lkotlin/Unit;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZ8/a0;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LZ8/N;->Y:LZ8/a0;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LZ8/N;->X:Ljava/lang/Object;

    iget p1, p0, LZ8/N;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LZ8/N;->Z:I

    iget-object p1, p0, LZ8/N;->Y:LZ8/a0;

    invoke-virtual {p1, p0}, LZ8/a0;->c(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
