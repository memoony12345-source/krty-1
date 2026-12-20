.class public final LJa/k;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:LEa/m;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:LJa/B;

.field public w:I


# direct methods
.method public constructor <init>(LJa/B;Lld/a;)V
    .locals 0

    iput-object p1, p0, LJa/k;->v:LJa/B;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LJa/k;->i:Ljava/lang/Object;

    iget p1, p0, LJa/k;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJa/k;->w:I

    iget-object p1, p0, LJa/k;->v:LJa/B;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, LJa/B;->access$ownedSubscriptions(LJa/B;Ljava/lang/String;LEa/m;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
