.class public final Lx8/f0;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lx8/p0;

.field public v:I


# direct methods
.method public constructor <init>(Lx8/p0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lx8/f0;->i:Lx8/p0;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lx8/f0;->e:Ljava/lang/Object;

    iget p1, p0, Lx8/f0;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx8/f0;->v:I

    iget-object p1, p0, Lx8/f0;->i:Lx8/p0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Lx8/p0;->access$submit(Lx8/p0;Lx8/r0;ZLld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
