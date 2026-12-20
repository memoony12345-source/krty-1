.class public final LH1/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final d:LH1/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH1/K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH1/K;->d:LH1/K;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LT0/a;

    check-cast p2, Ld1/u;

    iget-wide p1, p2, Ld1/u;->a:J

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    invoke-static {p1, p2}, Ld1/C;->v(J)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
