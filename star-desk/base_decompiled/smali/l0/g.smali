.class public final Ll0/g;
.super Lm0/p;
.source "SourceFile"


# static fields
.field public static final f:Lb9/R0;


# instance fields
.field public final c:Ll0/s;

.field public final d:LB9/c;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb9/R0;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lb9/R0;-><init>(I)V

    sput-object v0, Ll0/g;->f:Lb9/R0;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll0/s;

    invoke-direct {v0, p0}, Ll0/s;-><init>(Ll0/g;)V

    iput-object v0, p0, Ll0/g;->c:Ll0/s;

    new-instance v0, LB9/c;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB9/c;-><init>(IB)V

    iput-object v0, p0, Ll0/g;->d:LB9/c;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static p(Ll0/g;Lkotlin/jvm/functions/Function1;LP0/h;I)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v1, p3, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    new-instance p3, LPc/A0;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-direct {p3, p1, v1, v3}, LPc/A0;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    goto :goto_0

    :cond_2
    sget-object p3, Ll0/g;->f:Lb9/R0;

    :goto_0
    new-instance v1, Lj9/f;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0}, Lj9/f;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lk0/g;

    invoke-direct {v0, p2, v3}, Lk0/g;-><init>(LP0/h;I)V

    new-instance p2, LP0/h;

    const v3, -0x116221cb

    const/4 v4, 0x1

    invoke-direct {p2, v3, v4, v0}, LP0/h;-><init>(IZLid/g;)V

    new-instance v0, Ll0/f;

    invoke-direct {v0, v2, p3, v1, p2}, Ll0/f;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LP0/h;)V

    iget-object p2, p0, Ll0/g;->d:LB9/c;

    invoke-virtual {p2, v4, v0}, LB9/c;->b(ILm0/v;)V

    if-eqz p1, :cond_3

    iput-boolean v4, p0, Ll0/g;->e:Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final k()LB9/c;
    .locals 1

    iget-object v0, p0, Ll0/g;->d:LB9/c;

    return-object v0
.end method

.method public final q(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LP0/h;)V
    .locals 2

    new-instance v0, Ll0/f;

    sget-object v1, Ll0/g;->f:Lb9/R0;

    invoke-direct {v0, p2, v1, p3, p4}, Ll0/f;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LP0/h;)V

    iget-object p2, p0, Ll0/g;->d:LB9/c;

    invoke-virtual {p2, p1, v0}, LB9/c;->b(ILm0/v;)V

    return-void
.end method
