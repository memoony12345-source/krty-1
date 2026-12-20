.class public final LPc/m1;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LPc/o1;

.field public i:I


# direct methods
.method public constructor <init>(LPc/o1;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LPc/m1;->e:LPc/o1;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LPc/m1;->d:Ljava/lang/Object;

    iget p1, p0, LPc/m1;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LPc/m1;->i:I

    iget-object p1, p0, LPc/m1;->e:LPc/o1;

    invoke-virtual {p1, p0}, LPc/o1;->a(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
