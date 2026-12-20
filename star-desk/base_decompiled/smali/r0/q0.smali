.class public final Lr0/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LT1/m;

.field public b:LT1/c;

.field public c:LL1/d;

.field public d:LH1/Y;

.field public e:Ljava/lang/Object;

.field public final f:LF0/r0;

.field public g:J


# direct methods
.method public constructor <init>(LT1/m;LT1/c;LL1/d;LH1/Y;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/q0;->a:LT1/m;

    iput-object p2, p0, Lr0/q0;->b:LT1/c;

    iput-object p3, p0, Lr0/q0;->c:LL1/d;

    iput-object p4, p0, Lr0/q0;->d:LH1/Y;

    iput-object p5, p0, Lr0/q0;->e:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, Lr0/q0;->f:LF0/r0;

    iget-object p1, p0, Lr0/q0;->c:LL1/d;

    iget-object p2, p0, Lr0/q0;->d:LH1/Y;

    iget-object p3, p0, Lr0/q0;->b:LT1/c;

    invoke-static {p2, p3, p1}, Lr0/g0;->b(LH1/Y;LT1/c;LL1/d;)J

    move-result-wide p1

    iput-wide p1, p0, Lr0/q0;->g:J

    return-void
.end method

.method public static a(Lr0/q0;LT1/m;LT1/c;LH1/Y;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lr0/q0;->a:LT1/m;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lr0/q0;->b:LT1/c;

    :cond_1
    iget-object v0, p0, Lr0/q0;->c:LL1/d;

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    iget-object p3, p0, Lr0/q0;->d:LH1/Y;

    :cond_2
    iget-object p4, p0, Lr0/q0;->e:Ljava/lang/Object;

    iget-object v1, p0, Lr0/q0;->a:LT1/m;

    iget-object v2, p0, Lr0/q0;->f:LF0/r0;

    if-ne p1, v1, :cond_5

    iget-object v1, p0, Lr0/q0;->b:LT1/c;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lr0/q0;->c:LL1/d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lr0/q0;->d:LH1/Y;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lr0/q0;->e:Ljava/lang/Object;

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p4, p0, Lr0/q0;->e:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    :goto_0
    iput-object p1, p0, Lr0/q0;->a:LT1/m;

    iput-object p2, p0, Lr0/q0;->b:LT1/c;

    iput-object v0, p0, Lr0/q0;->c:LL1/d;

    iput-object p3, p0, Lr0/q0;->d:LH1/Y;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
