.class public final Laf/C;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public final synthetic X:Laf/H;

.field public Y:I

.field public d:Laf/H;

.field public e:Ljava/lang/String;

.field public i:Laf/F;

.field public v:J

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laf/H;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Laf/C;->X:Laf/H;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Laf/C;->w:Ljava/lang/Object;

    iget p1, p0, Laf/C;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laf/C;->Y:I

    const-wide/16 v0, 0x0

    iget-object p1, p0, Laf/C;->X:Laf/H;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1, p0}, Laf/H;->g(Ljava/lang/String;JLnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
