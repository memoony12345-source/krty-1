.class public abstract Le0/T0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb9/J3;

.field public static final b:Le0/P0;

.field public static final c:Le0/O0;

.field public static final d:Le0/Q0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb9/J3;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lb9/J3;-><init>(I)V

    sput-object v0, Le0/T0;->a:Lb9/J3;

    new-instance v0, Le0/P0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le0/T0;->b:Le0/P0;

    new-instance v0, Le0/O0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le0/T0;->c:Le0/O0;

    new-instance v0, Le0/Q0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le0/T0;->d:Le0/Q0;

    return-void
.end method

.method public static final a(Le0/m1;JLnd/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Le0/R0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Le0/R0;

    iget v1, v0, Le0/R0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le0/R0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Le0/R0;

    invoke-direct {v0, p3}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p3, v0, Le0/R0;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Le0/R0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Le0/R0;->e:Lwd/F;

    iget-object p1, v0, Le0/R0;->d:Le0/m1;

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v8, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v8, Lwd/F;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object p3, Lc0/t0;->d:Lc0/t0;

    new-instance v4, Le0/S0;

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v4 .. v9}, Le0/S0;-><init>(Le0/m1;JLwd/F;Lld/a;)V

    iput-object v5, v0, Le0/R0;->d:Le0/m1;

    iput-object v8, v0, Le0/R0;->e:Lwd/F;

    iput v3, v0, Le0/R0;->v:I

    invoke-virtual {v5, p3, v4, v0}, Le0/m1;->f(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v5

    :goto_1
    iget p1, v8, Lwd/F;->d:F

    invoke-virtual {p0, p1}, Le0/m1;->h(F)J

    move-result-wide p0

    new-instance p2, Lc1/b;

    invoke-direct {p2, p0, p1}, Lc1/b;-><init>(J)V

    return-object p2
.end method

.method public static b(Lr0/o0;Le0/D0;ZZLg0/i;)LW0/p;
    .locals 6

    new-instance v0, Le0/N0;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Le0/N0;-><init>(Lr0/o0;Le0/D0;ZZLg0/i;)V

    return-object v0
.end method
