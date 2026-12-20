.class public final Ls9/d;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ls9/f;

.field public v:I


# direct methods
.method public constructor <init>(Ls9/f;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Ls9/d;->i:Ls9/f;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls9/d;->e:Ljava/lang/Object;

    iget p1, p0, Ls9/d;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls9/d;->v:I

    iget-object p1, p0, Ls9/d;->i:Ls9/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ls9/f;->d(LL9/T;Lkotlin/jvm/functions/Function0;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
