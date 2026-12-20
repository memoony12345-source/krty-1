.class public final synthetic LG5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:LG5/x;

.field public final synthetic e:Z

.field public final synthetic i:J

.field public final synthetic v:J

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(LG5/x;ZJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG5/m;->d:LG5/x;

    iput-boolean p2, p0, LG5/m;->e:Z

    iput-wide p3, p0, LG5/m;->i:J

    iput-wide p5, p0, LG5/m;->v:J

    iput-wide p7, p0, LG5/m;->w:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LG5/m;->d:LG5/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, LG5/m;->e:Z

    if-eqz v1, :cond_0

    const-string v1, "changed"

    goto :goto_0

    :cond_0
    const-string v1, "keep"

    :goto_0
    iget-wide v2, p0, LG5/m;->i:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/D1;->E(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, LG5/m;->v:J

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/D1;->E(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, LG5/m;->w:J

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/D1;->E(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LG5/x;->c()Ljava/lang/String;

    move-result-object v0

    const-string v5, "SubsamplingState. preferredTileSize. "

    const-string v6, ". "

    const-string v7, " -> "

    invoke-static {v5, v1, v6, v2, v7}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", containerSize="

    const-string v5, ". \'"

    invoke-static {v1, v3, v2, v4, v5}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\'"

    invoke-static {v1, v0, v2}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
