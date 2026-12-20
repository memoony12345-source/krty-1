.class public final LOd/f0;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public final synthetic X:LOd/g0;

.field public Y:I

.field public d:LOd/g0;

.field public e:LOd/i;

.field public i:LOd/i0;

.field public v:LLd/j0;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LOd/g0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LOd/f0;->X:LOd/g0;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LOd/f0;->w:Ljava/lang/Object;

    iget p1, p0, LOd/f0;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LOd/f0;->Y:I

    iget-object p1, p0, LOd/f0;->X:LOd/g0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LOd/g0;->n(LOd/g0;LOd/i;Lld/a;)V

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method
