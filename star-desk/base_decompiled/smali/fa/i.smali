.class public final Lfa/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfa/k;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:I

.field public f:J

.field public g:Ljava/lang/Boolean;

.field public h:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)V
    .locals 2

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move p5, v1

    :cond_1
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_2

    const-wide/16 p6, 0x0

    :cond_2
    const-string p8, "uri"

    invoke-static {p2, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p8, "deviceName"

    invoke-static {p3, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p8, "targetUri"

    invoke-static {p4, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfa/i;->a:Z

    iput-object p2, p0, Lfa/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lfa/i;->c:Ljava/lang/String;

    iput-object p4, p0, Lfa/i;->d:Ljava/lang/String;

    iput p5, p0, Lfa/i;->e:I

    iput-wide p6, p0, Lfa/i;->f:J

    const/4 p1, 0x0

    iput-object p1, p0, Lfa/i;->g:Ljava/lang/Boolean;

    iput v1, p0, Lfa/i;->h:I

    return-void
.end method
