.class public final Ljb/j;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Ljb/a;

.field public e:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljb/k;

.field public w:I


# direct methods
.method public constructor <init>(Ljb/k;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Ljb/j;->v:Ljb/k;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljb/j;->i:Ljava/lang/Object;

    iget p1, p0, Ljb/j;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljb/j;->w:I

    iget-object p1, p0, Ljb/j;->v:Ljb/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ljb/k;->e(Ljb/a;LS9/a;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
