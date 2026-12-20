.class public final LJa/p;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public final synthetic X:LJa/B;

.field public Y:I

.field public d:J

.field public e:J

.field public i:LUd/a;

.field public v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJa/B;Lld/a;)V
    .locals 0

    iput-object p1, p0, LJa/p;->X:LJa/B;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LJa/p;->w:Ljava/lang/Object;

    iget p1, p0, LJa/p;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJa/p;->Y:I

    iget-object p1, p0, LJa/p;->X:LJa/B;

    invoke-virtual {p1, p0}, LJa/B;->refreshNow(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
