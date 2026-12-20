.class public final LJa/h;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:LJa/B;

.field public Z:I

.field public d:Ljava/util/List;

.field public e:LEa/m;

.field public i:Ljava/util/List;

.field public v:Ljava/lang/String;

.field public w:I


# direct methods
.method public constructor <init>(LJa/B;Lld/a;)V
    .locals 0

    iput-object p1, p0, LJa/h;->Y:LJa/B;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LJa/h;->X:Ljava/lang/Object;

    iget p1, p0, LJa/h;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJa/h;->Z:I

    iget-object p1, p0, LJa/h;->Y:LJa/B;

    invoke-virtual {p1, p0}, LJa/B;->loadPaywall(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
