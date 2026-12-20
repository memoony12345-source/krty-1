.class public final LJ5/A;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:F

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LJ5/B;

.field public v:I


# direct methods
.method public constructor <init>(LJ5/B;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LJ5/A;->i:LJ5/B;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LJ5/A;->e:Ljava/lang/Object;

    iget p1, p0, LJ5/A;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJ5/A;->v:I

    iget-object p1, p0, LJ5/A;->i:LJ5/B;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, LJ5/B;->h(JZLnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
