.class public final LTd/d;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:LTd/e;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LTd/e;

.field public v:I


# direct methods
.method public constructor <init>(LTd/e;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LTd/d;->i:LTd/e;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LTd/d;->e:Ljava/lang/Object;

    iget p1, p0, LTd/d;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LTd/d;->v:I

    iget-object p1, p0, LTd/d;->i:LTd/e;

    invoke-virtual {p1, p0}, LTd/e;->d(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
