.class public final LF6/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:LF6/V0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic v:Landroid/os/Bundle;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(LF6/V0;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/M0;->d:Ljava/lang/String;

    iput-object p3, p0, LF6/M0;->e:Ljava/lang/String;

    iput-wide p4, p0, LF6/M0;->i:J

    iput-object p6, p0, LF6/M0;->v:Landroid/os/Bundle;

    iput-boolean p7, p0, LF6/M0;->w:Z

    iput-boolean p8, p0, LF6/M0;->X:Z

    iput-boolean p9, p0, LF6/M0;->Y:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/M0;->Z:LF6/V0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LF6/M0;->d:Ljava/lang/String;

    iget-object v5, p0, LF6/M0;->v:Landroid/os/Bundle;

    iget-boolean v6, p0, LF6/M0;->w:Z

    iget-boolean v7, p0, LF6/M0;->X:Z

    iget-object v0, p0, LF6/M0;->Z:LF6/V0;

    iget-object v2, p0, LF6/M0;->e:Ljava/lang/String;

    iget-wide v3, p0, LF6/M0;->i:J

    iget-boolean v8, p0, LF6/M0;->Y:Z

    invoke-virtual/range {v0 .. v8}, LF6/V0;->O(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    return-void
.end method
