.class public final LT7/V;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public final synthetic X:LT7/W;

.field public Y:I

.field public d:LT7/W;

.field public e:LT7/d;

.field public i:Ljava/lang/String;

.field public v:Ljava/io/InputStream;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LT7/W;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LT7/V;->X:LT7/W;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LT7/V;->w:Ljava/lang/Object;

    iget p1, p0, LT7/V;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LT7/V;->Y:I

    iget-object p1, p0, LT7/V;->X:LT7/W;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, LT7/W;->c(LT7/d;Ljava/lang/String;Ljava/io/ByteArrayInputStream;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
