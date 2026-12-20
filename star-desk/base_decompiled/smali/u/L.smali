.class public final Lu/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/H0;


# instance fields
.field public final d:LD/d0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LD/d0;->b()LD/d0;

    move-result-object v0

    new-instance v1, Lu/y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, LD/H0;->y:LD/c;

    invoke-virtual {v0, v2, v1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LD/U;->h:LD/c;

    invoke-virtual {v0, v2, v1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    sget-object v1, LH/l;->K:LD/c;

    const-class v2, Lu/M;

    invoke-virtual {v0, v1, v2}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LH/l;->J:LD/c;

    invoke-virtual {v0, v2, v1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    iput-object v0, p0, Lu/L;->d:LD/d0;

    return-void
.end method


# virtual methods
.method public final A()LD/I;
    .locals 1

    iget-object v0, p0, Lu/L;->d:LD/d0;

    return-object v0
.end method

.method public final t()LD/J0;
    .locals 1

    sget-object v0, LD/J0;->X:LD/J0;

    return-object v0
.end method
