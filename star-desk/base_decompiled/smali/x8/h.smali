.class public final Lx8/h;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lt2/b;

.field public i:I


# direct methods
.method public constructor <init>(Lt2/b;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lx8/h;->e:Lt2/b;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx8/h;->d:Ljava/lang/Object;

    iget p1, p0, Lx8/h;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx8/h;->i:I

    iget-object p1, p0, Lx8/h;->e:Lt2/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lt2/b;->b(Ljava/lang/Boolean;Ljava/lang/Boolean;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
