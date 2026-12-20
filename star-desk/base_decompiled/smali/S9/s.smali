.class public final LS9/s;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:LS9/E;

.field public Z:I

.field public d:Ljava/lang/String;

.field public e:LOd/Z;

.field public i:Lwd/I;

.field public v:Lwd/I;

.field public w:J


# direct methods
.method public constructor <init>(LS9/E;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LS9/s;->Y:LS9/E;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LS9/s;->X:Ljava/lang/Object;

    iget p1, p0, LS9/s;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LS9/s;->Z:I

    iget-object p1, p0, LS9/s;->Y:LS9/E;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, LS9/E;->a(LS9/E;Ljava/lang/String;LOd/Z;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
