.class public final LF6/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:J

.field public final e:J

.field public final synthetic i:Ll4/e;


# direct methods
.method public constructor <init>(Ll4/e;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/x1;->i:Ll4/e;

    iput-wide p2, p0, LF6/x1;->d:J

    iput-wide p4, p0, LF6/x1;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LF6/x1;->i:Ll4/e;

    iget-object v0, v0, Ll4/e;->i:Ljava/lang/Object;

    check-cast v0, LF6/z1;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->Y:LF6/m0;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    new-instance v1, LF/c;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, LF/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LF6/m0;->O(Ljava/lang/Runnable;)V

    return-void
.end method
