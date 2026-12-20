.class public final LG8/g;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:LJ8/g;

.field public e:LG8/a;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:LG8/j;

.field public w:I


# direct methods
.method public constructor <init>(LG8/j;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LG8/g;->v:LG8/j;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LG8/g;->i:Ljava/lang/Object;

    iget p1, p0, LG8/g;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG8/g;->w:I

    iget-object p1, p0, LG8/g;->v:LG8/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LG8/j;->c(LJ8/g;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
