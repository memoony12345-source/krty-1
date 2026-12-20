.class public final LF4/n;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:LF4/p;

.field public e:LAe/j;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:LF4/p;

.field public w:I


# direct methods
.method public constructor <init>(LF4/p;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LF4/n;->v:LF4/p;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LF4/n;->i:Ljava/lang/Object;

    iget p1, p0, LF4/n;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LF4/n;->w:I

    iget-object p1, p0, LF4/n;->v:LF4/p;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LF4/p;->b(LF4/p;LF4/u;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
