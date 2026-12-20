.class public final LZ8/M1;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:LOd/v0;

.field public e:LZ8/W1;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:LZ8/U1;

.field public w:I


# direct methods
.method public constructor <init>(LZ8/U1;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LZ8/M1;->v:LZ8/U1;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LZ8/M1;->i:Ljava/lang/Object;

    iget p1, p0, LZ8/M1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LZ8/M1;->w:I

    iget-object p1, p0, LZ8/M1;->v:LZ8/U1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LZ8/U1;->t(LL9/T;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
