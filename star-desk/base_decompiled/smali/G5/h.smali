.class public final synthetic LG5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic X:LF5/m;

.field public final synthetic d:LG5/x;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:LF5/f;

.field public final synthetic v:J

.field public final synthetic w:LG5/M;


# direct methods
.method public synthetic constructor <init>(LG5/x;Ljava/lang/String;LF5/f;JLG5/M;LF5/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG5/h;->d:LG5/x;

    iput-object p2, p0, LG5/h;->e:Ljava/lang/String;

    iput-object p3, p0, LG5/h;->i:LF5/f;

    iput-wide p4, p0, LG5/h;->v:J

    iput-object p6, p0, LG5/h;->w:LG5/M;

    iput-object p7, p0, LG5/h;->X:LF5/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LG5/h;->d:LG5/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LG5/h;->i:LF5/f;

    invoke-virtual {v0}, LF5/f;->a()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, LG5/h;->v:J

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/D1;->E(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LG5/h;->w:LG5/M;

    iget-object v2, v2, LG5/M;->s:Ljava/util/ArrayList;

    invoke-static {v2}, LB/d;->K(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LG5/h;->X:LF5/m;

    invoke-virtual {v3}, LF5/m;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SubsamplingState. resetTileManager:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LG5/h;->e:Ljava/lang/String;

    const-string v6, ". success. imageInfo="

    const-string v7, ". preferredTileSize="

    invoke-static {v4, v5, v6, v0, v7}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", tileGridMap="

    const-string v5, ". \'"

    invoke-static {v4, v1, v0, v2, v5}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\'"

    invoke-static {v4, v3, v0}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
