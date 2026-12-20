.class public final Ld4/B;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Ld4/E;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ld4/E;

.field public v:I


# direct methods
.method public constructor <init>(Ld4/E;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Ld4/B;->i:Ld4/E;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld4/B;->e:Ljava/lang/Object;

    iget p1, p0, Ld4/B;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld4/B;->v:I

    iget-object p1, p0, Ld4/B;->i:Ld4/E;

    invoke-static {p1, p0}, Ld4/E;->a(Ld4/E;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
