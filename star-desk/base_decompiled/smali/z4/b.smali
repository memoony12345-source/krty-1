.class public final Lz4/b;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Lwd/E;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lz4/e;

.field public w:I


# direct methods
.method public constructor <init>(Lz4/e;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lz4/b;->v:Lz4/e;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz4/b;->i:Ljava/lang/Object;

    iget p1, p0, Lz4/b;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz4/b;->w:I

    iget-object p1, p0, Lz4/b;->v:Lz4/e;

    invoke-virtual {p1, p0}, Lz4/e;->a(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
