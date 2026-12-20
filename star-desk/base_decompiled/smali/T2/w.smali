.class public final LT2/w;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:LT2/N;

.field public e:LUd/c;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:LT2/N;

.field public w:I


# direct methods
.method public constructor <init>(LT2/N;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LT2/w;->v:LT2/N;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LT2/w;->i:Ljava/lang/Object;

    iget p1, p0, LT2/w;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LT2/w;->w:I

    iget-object p1, p0, LT2/w;->v:LT2/N;

    invoke-static {p1, p0}, LT2/N;->d(LT2/N;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
