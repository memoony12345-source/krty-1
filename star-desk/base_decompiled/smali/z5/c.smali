.class public final Lz5/c;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lz5/d;

.field public i:I


# direct methods
.method public constructor <init>(Lz5/d;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lz5/c;->e:Lz5/d;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lz5/c;->d:Ljava/lang/Object;

    iget p1, p0, Lz5/c;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz5/c;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lz5/c;->e:Lz5/d;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lz5/d;->a(Landroid/content/Context;Lt4/l;LJ4/q;Li1/a;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
