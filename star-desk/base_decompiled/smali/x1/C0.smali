.class public final Lx1/C0;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx1/C0;->d:Ljava/lang/Object;

    iget p1, p0, Lx1/C0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx1/C0;->e:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lx1/D0;->b(Landroidx/compose/ui/node/Owner;LA0/h;Lnd/c;)V

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method
