.class public final LT2/O;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/io/FileInputStream;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:LT2/P;

.field public w:I


# direct methods
.method public constructor <init>(LT2/P;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LT2/O;->v:LT2/P;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LT2/O;->i:Ljava/lang/Object;

    iget p1, p0, LT2/O;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LT2/O;->w:I

    iget-object p1, p0, LT2/O;->v:LT2/P;

    invoke-static {p1, p0}, LT2/P;->a(LT2/P;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
