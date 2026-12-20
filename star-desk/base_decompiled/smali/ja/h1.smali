.class public final Lja/h1;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/util/Iterator;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public i:Lkotlin/jvm/functions/Function1;

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Lja/C1;

.field public l0:I

.field public v:Ljava/util/List;

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lja/C1;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lja/h1;->k0:Lja/C1;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lja/h1;->j0:Ljava/lang/Object;

    iget p1, p0, Lja/h1;->l0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lja/h1;->l0:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lja/h1;->k0:Lja/C1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lja/C1;->m(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LAb/k;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
