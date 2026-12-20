.class public final LJ5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:LI5/e;

.field public final d:LI5/b;

.field public final e:Z

.field public final f:Lid/w;

.field public final g:Lid/w;

.field public final h:Lid/w;

.field public final i:Lid/w;

.field public final j:Lid/w;

.field public final k:Lid/w;

.field public final l:Lid/w;

.field public final m:Lid/w;

.field public final n:Lid/w;


# direct methods
.method public constructor <init>(JJLI5/e;LI5/b;Z)V
    .locals 1

    const-string v0, "contentScale"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alignment"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LJ5/b;->a:J

    iput-wide p3, p0, LJ5/b;->b:J

    iput-object p5, p0, LJ5/b;->c:LI5/e;

    iput-object p6, p0, LJ5/b;->d:LI5/b;

    iput-boolean p7, p0, LJ5/b;->e:Z

    new-instance p1, LJ5/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LJ5/a;-><init>(LJ5/b;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LJ5/b;->f:Lid/w;

    new-instance p1, LJ5/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LJ5/a;-><init>(LJ5/b;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LJ5/b;->g:Lid/w;

    new-instance p1, LJ5/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LJ5/a;-><init>(LJ5/b;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LJ5/b;->h:Lid/w;

    new-instance p1, LJ5/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LJ5/a;-><init>(LJ5/b;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LJ5/b;->i:Lid/w;

    new-instance p1, LJ5/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, LJ5/a;-><init>(LJ5/b;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LJ5/b;->j:Lid/w;

    new-instance p1, LJ5/a;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, LJ5/a;-><init>(LJ5/b;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LJ5/b;->k:Lid/w;

    new-instance p1, LJ5/a;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, LJ5/a;-><init>(LJ5/b;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LJ5/b;->l:Lid/w;

    new-instance p1, LJ5/a;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, LJ5/a;-><init>(LJ5/b;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LJ5/b;->m:Lid/w;

    new-instance p1, LJ5/a;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, LJ5/a;-><init>(LJ5/b;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    new-instance p1, LJ5/a;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, LJ5/a;-><init>(LJ5/b;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LJ5/b;->n:Lid/w;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, LJ5/b;->j:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH5/g;

    iget-wide v0, v0, LH5/g;->a:J

    return-wide v0
.end method
