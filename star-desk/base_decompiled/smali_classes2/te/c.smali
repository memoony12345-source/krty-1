.class public final Lte/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LAe/m;

.field public static final e:LAe/m;

.field public static final f:LAe/m;

.field public static final g:LAe/m;

.field public static final h:LAe/m;

.field public static final i:LAe/m;


# instance fields
.field public final a:LAe/m;

.field public final b:LAe/m;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LAe/m;->v:LAe/m;

    const-string v0, ":"

    invoke-static {v0}, Lf7/e;->e(Ljava/lang/String;)LAe/m;

    move-result-object v0

    sput-object v0, Lte/c;->d:LAe/m;

    const-string v0, ":status"

    invoke-static {v0}, Lf7/e;->e(Ljava/lang/String;)LAe/m;

    move-result-object v0

    sput-object v0, Lte/c;->e:LAe/m;

    const-string v0, ":method"

    invoke-static {v0}, Lf7/e;->e(Ljava/lang/String;)LAe/m;

    move-result-object v0

    sput-object v0, Lte/c;->f:LAe/m;

    const-string v0, ":path"

    invoke-static {v0}, Lf7/e;->e(Ljava/lang/String;)LAe/m;

    move-result-object v0

    sput-object v0, Lte/c;->g:LAe/m;

    const-string v0, ":scheme"

    invoke-static {v0}, Lf7/e;->e(Ljava/lang/String;)LAe/m;

    move-result-object v0

    sput-object v0, Lte/c;->h:LAe/m;

    const-string v0, ":authority"

    invoke-static {v0}, Lf7/e;->e(Ljava/lang/String;)LAe/m;

    move-result-object v0

    sput-object v0, Lte/c;->i:LAe/m;

    return-void
.end method

.method public constructor <init>(LAe/m;LAe/m;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lte/c;->a:LAe/m;

    .line 3
    iput-object p2, p0, Lte/c;->b:LAe/m;

    .line 4
    invoke-virtual {p1}, LAe/m;->d()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, LAe/m;->d()I

    move-result p2

    add-int/2addr p2, p1

    .line 5
    iput p2, p0, Lte/c;->c:I

    return-void
.end method

.method public constructor <init>(LAe/m;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v0, LAe/m;->v:LAe/m;

    invoke-static {p2}, Lf7/e;->e(Ljava/lang/String;)LAe/m;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lte/c;-><init>(LAe/m;LAe/m;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LAe/m;->v:LAe/m;

    invoke-static {p1}, Lf7/e;->e(Ljava/lang/String;)LAe/m;

    move-result-object p1

    invoke-static {p2}, Lf7/e;->e(Ljava/lang/String;)LAe/m;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lte/c;-><init>(LAe/m;LAe/m;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lte/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lte/c;

    iget-object v1, p1, Lte/c;->a:LAe/m;

    iget-object v3, p0, Lte/c;->a:LAe/m;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lte/c;->b:LAe/m;

    iget-object p1, p1, Lte/c;->b:LAe/m;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lte/c;->a:LAe/m;

    invoke-virtual {v0}, LAe/m;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lte/c;->b:LAe/m;

    invoke-virtual {v1}, LAe/m;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lte/c;->a:LAe/m;

    invoke-virtual {v1}, LAe/m;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lte/c;->b:LAe/m;

    invoke-virtual {v1}, LAe/m;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
