.class public final LZ/e;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:LZ/C;


# direct methods
.method public constructor <init>(LZ/C;)V
    .locals 0

    iput-object p1, p0, LZ/e;->d:LZ/C;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lu1/U;

    check-cast p2, Lu1/Q;

    check-cast p3, LT1/a;

    iget-wide v0, p3, LT1/a;->a:J

    invoke-interface {p2, v0, v1}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p2

    iget p3, p2, Lu1/h0;->d:I

    iget v0, p2, Lu1/h0;->e:I

    new-instance v1, LT2/c0;

    iget-object v2, p0, LZ/e;->d:LZ/C;

    const/4 v3, 0x5

    invoke-direct {v1, p2, v3, v2}, LT2/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, p3, v0, v1}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method
