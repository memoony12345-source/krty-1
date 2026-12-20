.class public final Ln0/b;
.super Ln0/F;
.source "SourceFile"


# static fields
.field public static final H:Ll4/e;


# instance fields
.field public final G:LF0/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm0/n0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm0/n0;-><init>(I)V

    new-instance v1, Lk9/g;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lk9/g;-><init>(I)V

    invoke-static {v0, v1}, LT0/k;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    sput-object v0, Ln0/b;->H:Ll4/e;

    return-void
.end method

.method public constructor <init>(IFLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ln0/F;-><init>(IF)V

    invoke-static {p3}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, Ln0/b;->G:LF0/r0;

    return-void
.end method


# virtual methods
.method public final l()I
    .locals 1

    iget-object v0, p0, Ln0/b;->G:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
