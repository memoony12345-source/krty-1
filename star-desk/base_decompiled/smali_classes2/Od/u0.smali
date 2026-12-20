.class public final LOd/u0;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:LOd/v0;

.field public Z:I

.field public d:LOd/v0;

.field public e:LOd/i;

.field public i:LOd/w0;

.field public v:LLd/j0;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LOd/v0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LOd/u0;->Y:LOd/v0;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LOd/u0;->X:Ljava/lang/Object;

    iget p1, p0, LOd/u0;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LOd/u0;->Z:I

    iget-object p1, p0, LOd/u0;->Y:LOd/v0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LOd/v0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method
