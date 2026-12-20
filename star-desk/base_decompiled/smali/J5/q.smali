.class public final synthetic LJ5/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:LJ5/B;

.field public final synthetic e:J

.field public final synthetic i:J

.field public final synthetic v:LH5/m;

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(LJ5/B;JJLH5/m;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ5/q;->d:LJ5/B;

    iput-wide p2, p0, LJ5/q;->e:J

    iput-wide p4, p0, LJ5/q;->i:J

    iput-object p6, p0, LJ5/q;->v:LH5/m;

    iput-boolean p7, p0, LJ5/q;->w:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LJ5/q;->d:LJ5/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LJ5/q;->e:J

    invoke-static {v0, v1}, LH5/g;->g(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, LJ5/q;->i:J

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/K1;->L(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LJ5/q;->v:LH5/m;

    invoke-static {v2}, Le5/b;->W(LH5/m;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ZoomableState. fling. running. velocity="

    const-string v4, ". startUserOffset="

    const-string v5, ", currentUserOffset="

    invoke-static {v3, v0, v4, v1, v5}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", continue1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LJ5/q;->w:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
