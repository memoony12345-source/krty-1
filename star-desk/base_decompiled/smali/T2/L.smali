.class public final LT2/L;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lwd/G;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LT2/N;

.field public v:I


# direct methods
.method public constructor <init>(LT2/N;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LT2/L;->i:LT2/N;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LT2/L;->e:Ljava/lang/Object;

    iget p1, p0, LT2/L;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LT2/L;->v:I

    const/4 p1, 0x0

    iget-object v0, p0, LT2/L;->i:LT2/N;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, LT2/N;->j(Ljava/lang/Object;ZLnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
