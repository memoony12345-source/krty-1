.class public final Lu9/G;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lu9/T;

.field public Z:I

.field public d:Ljava/lang/String;

.field public e:I

.field public i:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Lu9/T;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lu9/G;->Y:Lu9/T;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu9/G;->X:Ljava/lang/Object;

    iget p1, p0, Lu9/G;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu9/G;->Z:I

    iget-object p1, p0, Lu9/G;->Y:Lu9/T;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lu9/T;->q(Lu9/T;Ljava/lang/String;Lnd/c;)Ljava/lang/Enum;

    move-result-object p1

    return-object p1
.end method
