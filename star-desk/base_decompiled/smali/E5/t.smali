.class public final LE5/t;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:LE5/u;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LE5/u;

.field public v:I


# direct methods
.method public constructor <init>(LE5/u;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LE5/t;->i:LE5/u;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LE5/t;->e:Ljava/lang/Object;

    iget p1, p0, LE5/t;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LE5/t;->v:I

    iget-object p1, p0, LE5/t;->i:LE5/u;

    invoke-virtual {p1, p0}, LE5/u;->a(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
