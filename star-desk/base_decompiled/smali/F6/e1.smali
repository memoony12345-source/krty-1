.class public final LF6/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LF6/d1;

.field public final synthetic e:LF6/d1;

.field public final synthetic i:J

.field public final synthetic v:Z

.field public final synthetic w:LF6/h1;


# direct methods
.method public constructor <init>(LF6/h1;LF6/d1;LF6/d1;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/e1;->d:LF6/d1;

    iput-object p3, p0, LF6/e1;->e:LF6/d1;

    iput-wide p4, p0, LF6/e1;->i:J

    iput-boolean p6, p0, LF6/e1;->v:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/e1;->w:LF6/h1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LF6/e1;->d:LF6/d1;

    iget-wide v3, p0, LF6/e1;->i:J

    iget-boolean v5, p0, LF6/e1;->v:Z

    iget-object v0, p0, LF6/e1;->w:LF6/h1;

    iget-object v2, p0, LF6/e1;->e:LF6/d1;

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LF6/h1;->P(LF6/d1;LF6/d1;JZLandroid/os/Bundle;)V

    return-void
.end method
