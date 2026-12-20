.class public final Lw5/b;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw5/b;->d:Ljava/lang/Object;

    iget p1, p0, Lw5/b;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw5/b;->e:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lcom/google/android/gms/internal/measurement/A1;->f(Landroid/content/Context;Lt4/l;LJ4/h;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
