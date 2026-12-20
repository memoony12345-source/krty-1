.class public final Lu4/m;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lu4/o;

.field public i:I


# direct methods
.method public constructor <init>(Lu4/o;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lu4/m;->e:Lu4/o;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu4/m;->d:Ljava/lang/Object;

    iget p1, p0, Lu4/m;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu4/m;->i:I

    iget-object p1, p0, Lu4/m;->e:Lu4/o;

    invoke-virtual {p1, p0}, Lu4/o;->c(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
