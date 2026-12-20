.class public final Lja/i1;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:Landroid/content/ContentResolver;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lkotlin/jvm/functions/Function1;

.field public i:Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/util/Iterator;

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lja/C1;

.field public n0:I

.field public v:Ljava/util/List;

.field public w:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lja/C1;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lja/i1;->m0:Lja/C1;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lja/i1;->l0:Ljava/lang/Object;

    iget p1, p0, Lja/i1;->n0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lja/i1;->n0:I

    iget-object p1, p0, Lja/i1;->m0:Lja/C1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lja/C1;->n(Ljava/util/List;Ljava/lang/String;LAb/k;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
