.class public final LT0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT0/b;


# static fields
.field public static final w:Ll4/e;


# instance fields
.field public final d:Ljava/util/Map;

.field public final e:LX/N;

.field public i:LT0/e;

.field public final v:LQb/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LH1/I;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LH1/I;-><init>(I)V

    new-instance v1, LQb/f;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LQb/f;-><init>(I)V

    new-instance v2, Ll4/e;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3, v1}, Ll4/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, LT0/c;->w:Ll4/e;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0/c;->d:Ljava/util/Map;

    sget-object p1, LX/X;->a:[J

    new-instance p1, LX/N;

    invoke-direct {p1}, LX/N;-><init>()V

    iput-object p1, p0, LT0/c;->e:LX/N;

    new-instance p1, LQb/i;

    const/16 v0, 0xf

    invoke-direct {p1, v0, p0}, LQb/i;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LT0/c;->v:LQb/i;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;LP0/h;LF0/K;I)V
    .locals 6

    const/4 v0, 0x1

    const v1, 0x1fcd8740

    invoke-virtual {p3, v1}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p3, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p3, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p3, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_6

    move v2, v0

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    and-int/2addr v0, v1

    invoke-virtual {p3, v0, v2}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p3, p1}, LF0/K;->e0(Ljava/lang/Object;)V

    invoke-virtual {p3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v0, v2, :cond_8

    iget-object v0, p0, LT0/c;->v:LQb/i;

    invoke-virtual {v0, p1}, LQb/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, LT0/h;

    iget-object v4, p0, LT0/c;->d:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    sget-object v5, LT0/g;->a:LF0/i1;

    new-instance v5, LT0/f;

    invoke-direct {v5, v4, v0}, LT0/f;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v3, v5}, LT0/h;-><init>(LT0/f;)V

    invoke-virtual {p3, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v0, v3

    goto :goto_5

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Type of the key "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    :goto_5
    check-cast v0, LT0/h;

    sget-object v3, LT0/g;->a:LF0/i1;

    invoke-virtual {v3, v0}, LF0/i1;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v3

    sget-object v4, LD3/a;->a:LF0/z0;

    invoke-virtual {v4, v0}, LF0/z0;->a(Ljava/lang/Object;)LF0/A0;

    move-result-object v4

    filled-new-array {v3, v4}, [LF0/A0;

    move-result-object v3

    and-int/lit8 v1, v1, 0x70

    const/16 v4, 0x8

    or-int/2addr v1, v4

    invoke-static {v3, p2, p3, v1}, LF0/h;->b([LF0/A0;LP0/h;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p3, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p3, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v4, LC0/F;

    const/16 v2, 0xb

    invoke-direct {v4, p0, p1, v0, v2}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, p3}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    invoke-virtual {p3}, LF0/K;->u()V

    goto :goto_6

    :cond_b
    invoke-virtual {p3}, LF0/K;->V()V

    :goto_6
    invoke-virtual {p3}, LF0/K;->t()LF0/C0;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, LC0/a;

    const/4 v5, 0x5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LC0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method
