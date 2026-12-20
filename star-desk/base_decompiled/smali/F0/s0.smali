.class public final LF0/s0;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LF0/t0;

.field public v:I


# direct methods
.method public constructor <init>(LF0/t0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LF0/s0;->i:LF0/t0;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LF0/s0;->e:Ljava/lang/Object;

    iget p1, p0, LF0/s0;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LF0/s0;->v:I

    iget-object p1, p0, LF0/s0;->i:LF0/t0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LF0/t0;->T(Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
