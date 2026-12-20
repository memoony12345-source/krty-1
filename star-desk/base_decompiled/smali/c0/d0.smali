.class public final Lc0/d0;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lg0/f;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lc0/h0;

.field public v:I


# direct methods
.method public constructor <init>(Lc0/h0;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lc0/d0;->i:Lc0/h0;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc0/d0;->e:Ljava/lang/Object;

    iget p1, p0, Lc0/d0;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc0/d0;->v:I

    iget-object p1, p0, Lc0/d0;->i:Lc0/h0;

    invoke-static {p1, p0}, Lc0/h0;->R0(Lc0/h0;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
