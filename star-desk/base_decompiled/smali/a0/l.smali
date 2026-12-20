.class public final La0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La0/t0;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:LF0/r0;

.field public f:La0/s;

.field public g:J

.field public h:J

.field public final i:LF0/r0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;La0/t0;La0/s;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La0/l;->a:La0/t0;

    iput-object p6, p0, La0/l;->b:Ljava/lang/Object;

    iput-wide p7, p0, La0/l;->c:J

    iput-object p9, p0, La0/l;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, La0/l;->e:LF0/r0;

    invoke-static {p3}, La0/e;->j(La0/s;)La0/s;

    move-result-object p1

    iput-object p1, p0, La0/l;->f:La0/s;

    iput-wide p4, p0, La0/l;->g:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, La0/l;->h:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, La0/l;->i:LF0/r0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, La0/l;->i:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La0/l;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
