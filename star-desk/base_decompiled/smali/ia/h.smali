.class public final Lia/h;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lga/b;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LOd/f;

.field public v:I


# direct methods
.method public constructor <init>(LOd/f;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lia/h;->i:LOd/f;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lia/h;->e:Ljava/lang/Object;

    iget p1, p0, Lia/h;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lia/h;->v:I

    iget-object p1, p0, Lia/h;->i:LOd/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LOd/f;->a(Lga/k;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
