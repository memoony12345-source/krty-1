.class public final LOd/y;
.super Lnd/c;


# instance fields
.field public X:Ljava/lang/Throwable;

.field public Y:J

.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic i:LF3/b;

.field public v:LF3/b;

.field public w:LOd/i;


# direct methods
.method public constructor <init>(LF3/b;Lld/a;)V
    .locals 0

    iput-object p1, p0, LOd/y;->i:LF3/b;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LOd/y;->d:Ljava/lang/Object;

    iget p1, p0, LOd/y;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LOd/y;->e:I

    iget-object p1, p0, LOd/y;->i:LF3/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LF3/b;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
