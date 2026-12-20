.class public final Lja/n1;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lja/C1;

.field public v:I


# direct methods
.method public constructor <init>(Lja/C1;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lja/n1;->i:Lja/C1;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lja/n1;->e:Ljava/lang/Object;

    iget p1, p0, Lja/n1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lja/n1;->v:I

    iget-object p1, p0, Lja/n1;->i:Lja/C1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lja/C1;->t(Lja/H1;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
