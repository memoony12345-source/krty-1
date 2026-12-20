.class public final Lz4/c;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lz4/e;

.field public e:Landroid/graphics/drawable/Drawable;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lz4/e;

.field public w:I


# direct methods
.method public constructor <init>(Lz4/e;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lz4/c;->v:Lz4/e;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz4/c;->i:Ljava/lang/Object;

    iget p1, p0, Lz4/c;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz4/c;->w:I

    iget-object p1, p0, Lz4/c;->v:Lz4/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lz4/e;->b(Landroid/graphics/drawable/Drawable;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
