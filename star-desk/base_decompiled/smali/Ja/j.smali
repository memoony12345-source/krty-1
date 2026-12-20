.class public final LJa/j;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:LEa/m;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LJa/B;

.field public v:I


# direct methods
.method public constructor <init>(LJa/B;Lld/a;)V
    .locals 0

    iput-object p1, p0, LJa/j;->i:LJa/B;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LJa/j;->e:Ljava/lang/Object;

    iget p1, p0, LJa/j;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJa/j;->v:I

    iget-object p1, p0, LJa/j;->i:LJa/B;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LJa/B;->access$ownedForCurrentAccount(LJa/B;LEa/m;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
