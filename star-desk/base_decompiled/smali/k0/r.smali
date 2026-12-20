.class public final Lk0/r;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lc0/t0;

.field public e:Lkotlin/jvm/functions/Function2;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lk0/t;

.field public w:I


# direct methods
.method public constructor <init>(Lk0/t;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lk0/r;->v:Lk0/t;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk0/r;->i:Ljava/lang/Object;

    iget p1, p0, Lk0/r;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk0/r;->w:I

    iget-object p1, p0, Lk0/r;->v:Lk0/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lk0/t;->e(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
