.class public final Lx1/H;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lx1/J;

.field public i:I


# direct methods
.method public constructor <init>(Lx1/J;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lx1/H;->e:Lx1/J;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx1/H;->d:Ljava/lang/Object;

    iget p1, p0, Lx1/H;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx1/H;->i:I

    iget-object p1, p0, Lx1/H;->e:Lx1/J;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx1/J;->a(LA0/H;Lnd/c;)V

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method
