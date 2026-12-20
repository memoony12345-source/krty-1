.class public final LJa/l;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public synthetic Z:Ljava/lang/Object;

.field public d:LEa/u;

.field public e:Lkotlin/jvm/functions/Function0;

.field public i:LEa/m;

.field public final synthetic j0:LJa/B;

.field public k0:I

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(LJa/B;Lld/a;)V
    .locals 0

    iput-object p1, p0, LJa/l;->j0:LJa/B;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LJa/l;->Z:Ljava/lang/Object;

    iget p1, p0, LJa/l;->k0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJa/l;->k0:I

    iget-object p1, p0, LJa/l;->j0:LJa/B;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LJa/B;->purchase(LEa/u;Lkotlin/jvm/functions/Function0;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
