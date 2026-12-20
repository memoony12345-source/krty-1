.class public final LI0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lxd/a;


# instance fields
.field public final d:LI0/h;

.field public final e:I

.field public final i:Lq6/a;

.field public final v:I

.field public w:I


# direct methods
.method public constructor <init>(LI0/h;ILI0/c;Lq6/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/l;->d:LI0/h;

    iput p2, p0, LI0/l;->e:I

    iput-object p4, p0, LI0/l;->i:Lq6/a;

    iget p1, p1, LI0/h;->Z:I

    iput p1, p0, LI0/l;->v:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
