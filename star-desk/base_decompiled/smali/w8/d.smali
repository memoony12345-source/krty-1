.class public final Lw8/d;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lw8/g;

.field public i:I


# direct methods
.method public constructor <init>(Lw8/g;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lw8/d;->e:Lw8/g;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw8/d;->d:Ljava/lang/Object;

    iget p1, p0, Lw8/d;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw8/d;->i:I

    iget-object p1, p0, Lw8/d;->e:Lw8/g;

    invoke-static {p1, p0}, Lw8/g;->a(Lw8/g;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
