.class public abstract LCd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lxd/a;


# static fields
.field public static final v:LCd/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:C

.field public final e:C

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCd/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LCd/a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LCd/b;->v:LCd/a;

    return-void
.end method

.method public constructor <init>(CC)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, LCd/b;->d:C

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lpd/c;->a(III)I

    move-result p1

    int-to-char p1, p1

    iput-char p1, p0, LCd/b;->e:C

    iput v0, p0, LCd/b;->i:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, LCd/c;

    iget-char v1, p0, LCd/b;->d:C

    iget-char v2, p0, LCd/b;->e:C

    iget v3, p0, LCd/b;->i:I

    invoke-direct {v0, v1, v2, v3}, LCd/c;-><init>(CCI)V

    return-object v0
.end method
