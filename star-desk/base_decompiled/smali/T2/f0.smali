.class public final LT2/f0;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:LUd/c;

.field public e:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:LT2/h0;

.field public w:I


# direct methods
.method public constructor <init>(LT2/h0;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LT2/f0;->v:LT2/h0;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LT2/f0;->i:Ljava/lang/Object;

    iget p1, p0, LT2/f0;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LT2/f0;->w:I

    iget-object p1, p0, LT2/f0;->v:LT2/h0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LT2/h0;->c(Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
