.class public final Lc0/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/S;


# static fields
.field public static final a:Lc0/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc0/j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc0/j0;->a:Lc0/j0;

    return-void
.end method


# virtual methods
.method public final i(Lu1/U;Ljava/util/List;J)Lu1/T;
    .locals 1

    invoke-static {p3, p4}, LT1/a;->j(J)I

    move-result p2

    invoke-static {p3, p4}, LT1/a;->i(J)I

    move-result p3

    new-instance p4, Lb9/J3;

    const/4 v0, 0x6

    invoke-direct {p4, v0}, Lb9/J3;-><init>(I)V

    invoke-static {p1, p2, p3, p4}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method
