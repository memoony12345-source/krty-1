.class public final Laf/u;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Laf/H;

.field public e:Laf/J;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Laf/H;

.field public w:I


# direct methods
.method public constructor <init>(Laf/H;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Laf/u;->v:Laf/H;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laf/u;->i:Ljava/lang/Object;

    iget p1, p0, Laf/u;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laf/u;->w:I

    iget-object p1, p0, Laf/u;->v:Laf/H;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Laf/H;->a(Laf/H;Laf/J;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
