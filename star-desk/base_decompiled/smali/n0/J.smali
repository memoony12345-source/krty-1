.class public final Ln0/J;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ln0/K;

.field public i:I


# direct methods
.method public constructor <init>(Ln0/K;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Ln0/J;->e:Ln0/K;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ln0/J;->d:Ljava/lang/Object;

    iget p1, p0, Ln0/J;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln0/J;->i:I

    const/4 p1, 0x0

    iget-object v0, p0, Ln0/J;->e:Ln0/K;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Ln0/K;->a(Le0/h1;FLld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
