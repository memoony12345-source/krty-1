.class public final LB4/k;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:LB/h0;

.field public e:LB4/j;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:LB/h0;

.field public w:I


# direct methods
.method public constructor <init>(LB/h0;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LB4/k;->v:LB/h0;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LB4/k;->i:Ljava/lang/Object;

    iget p1, p0, LB4/k;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB4/k;->w:I

    iget-object p1, p0, LB4/k;->v:LB/h0;

    invoke-virtual {p1, p0}, LB/h0;->h(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
