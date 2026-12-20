.class public final LWb/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation


# static fields
.field public static final Companion:LWb/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWb/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWb/j;->Companion:LWb/i;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LWb/j;->a:I

    return-void
.end method

.method public synthetic constructor <init>(ILid/C;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget p1, p2, Lid/C;->d:I

    .line 5
    iput p1, p0, LWb/j;->a:I

    return-void

    :cond_0
    sget-object p2, LWb/h;->a:LWb/h;

    invoke-virtual {p2}, LWb/h;->getDescriptor()Lee/g;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lge/Q;->g(IILee/g;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LWb/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LWb/j;

    iget v1, p0, LWb/j;->a:I

    iget p1, p1, LWb/j;->a:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    sget-object v0, Lid/C;->e:Lid/B;

    iget v0, p0, LWb/j;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LWb/j;->a:I

    invoke-static {v0}, Lid/C;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "KillSessionPayload(sessionId="

    const-string v2, ")"

    invoke-static {v1, v0, v2}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
