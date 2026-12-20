.class public final Lc0/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0/f1;


# static fields
.field public static final j:Ll4/e;


# instance fields
.field public final a:LF0/o0;

.field public final b:LF0/o0;

.field public final c:LF0/o0;

.field public final d:Lg0/i;

.field public final e:LF0/o0;

.field public f:F

.field public final g:Le0/q;

.field public final h:LF0/z;

.field public final i:LF0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb9/R0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lb9/R0;-><init>(I)V

    new-instance v1, Lb9/J3;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lb9/J3;-><init>(I)V

    new-instance v2, Ll4/e;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3, v1}, Ll4/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Lc0/K0;->j:Ll4/e;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF0/o0;

    invoke-direct {v0, p1}, LF0/o0;-><init>(I)V

    iput-object v0, p0, Lc0/K0;->a:LF0/o0;

    new-instance p1, LF0/o0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LF0/o0;-><init>(I)V

    iput-object p1, p0, Lc0/K0;->b:LF0/o0;

    new-instance p1, LF0/o0;

    invoke-direct {p1, v0}, LF0/o0;-><init>(I)V

    iput-object p1, p0, Lc0/K0;->c:LF0/o0;

    new-instance p1, Lg0/i;

    invoke-direct {p1}, Lg0/i;-><init>()V

    iput-object p1, p0, Lc0/K0;->d:Lg0/i;

    new-instance p1, LF0/o0;

    const v0, 0x7fffffff

    invoke-direct {p1, v0}, LF0/o0;-><init>(I)V

    iput-object p1, p0, Lc0/K0;->e:LF0/o0;

    new-instance p1, Lb9/W0;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    new-instance v0, Le0/q;

    invoke-direct {v0, p1}, Le0/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lc0/K0;->g:Le0/q;

    new-instance p1, Lc0/J0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lc0/J0;-><init>(Lc0/K0;I)V

    invoke-static {p1}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object p1

    iput-object p1, p0, Lc0/K0;->h:LF0/z;

    new-instance p1, Lc0/J0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lc0/J0;-><init>(Lc0/K0;I)V

    invoke-static {p1}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object p1

    iput-object p1, p0, Lc0/K0;->i:LF0/z;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lc0/K0;->i:LF0/z;

    invoke-virtual {v0}, LF0/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lc0/K0;->g:Le0/q;

    invoke-virtual {v0}, Le0/q;->b()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lc0/K0;->h:LF0/z;

    invoke-virtual {v0}, LF0/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d(F)F
    .locals 1

    iget-object v0, p0, Lc0/K0;->g:Le0/q;

    invoke-virtual {v0, p1}, Le0/q;->d(F)F

    move-result p1

    return p1
.end method

.method public final e(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc0/K0;->g:Le0/q;

    invoke-virtual {v0, p1, p2, p3}, Le0/q;->e(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
