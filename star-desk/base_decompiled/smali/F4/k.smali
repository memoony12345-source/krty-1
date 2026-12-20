.class public final LF4/k;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public d:Ljava/lang/Object;

.field public e:Lwd/I;

.field public i:Lwd/I;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:LF4/p;


# direct methods
.method public constructor <init>(LF4/p;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LF4/k;->w:LF4/p;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LF4/k;->v:Ljava/lang/Object;

    iget p1, p0, LF4/k;->X:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LF4/k;->X:I

    iget-object p1, p0, LF4/k;->w:LF4/p;

    invoke-virtual {p1, p0}, LF4/p;->a(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
