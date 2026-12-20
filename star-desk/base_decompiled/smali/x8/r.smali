.class public final Lx8/r;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lx8/p;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lx8/p;

.field public v:I


# direct methods
.method public constructor <init>(Lx8/p;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lx8/r;->i:Lx8/p;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx8/r;->e:Ljava/lang/Object;

    iget p1, p0, Lx8/r;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx8/r;->v:I

    iget-object p1, p0, Lx8/r;->i:Lx8/p;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lx8/p;->b(Lx8/p;Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
