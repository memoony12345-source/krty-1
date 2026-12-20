.class public final LT2/W;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/io/FileOutputStream;

.field public e:Ljava/io/FileOutputStream;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:LT2/X;

.field public w:I


# direct methods
.method public constructor <init>(LT2/X;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LT2/W;->v:LT2/X;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LT2/W;->i:Ljava/lang/Object;

    iget p1, p0, LT2/W;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LT2/W;->w:I

    iget-object p1, p0, LT2/W;->v:LT2/X;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LT2/X;->b(Ljava/lang/Object;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
