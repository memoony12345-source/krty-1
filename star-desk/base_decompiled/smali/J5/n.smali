.class public final synthetic LJ5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:LJ5/B;

.field public final synthetic e:J

.field public final synthetic i:LH5/h;

.field public final synthetic v:J


# direct methods
.method public synthetic constructor <init>(LJ5/B;JLH5/h;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ5/n;->d:LJ5/B;

    iput-wide p2, p0, LJ5/n;->e:J

    iput-object p4, p0, LJ5/n;->i:LH5/h;

    iput-wide p5, p0, LJ5/n;->v:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LJ5/n;->d:LJ5/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LJ5/n;->e:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/K1;->L(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LJ5/n;->i:LH5/h;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/f2;->F(LH5/h;)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, LJ5/n;->v:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/K1;->L(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ZoomableState. fling. start. startUserOffset="

    const-string v4, ", userOffsetBounds="

    const-string v5, ", velocity="

    invoke-static {v3, v0, v4, v1, v5}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
