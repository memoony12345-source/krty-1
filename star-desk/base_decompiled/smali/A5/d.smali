.class public final LA5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/S;


# static fields
.field public static final a:LA5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LA5/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA5/d;->a:LA5/d;

    return-void
.end method


# virtual methods
.method public final i(Lu1/U;Ljava/util/List;J)Lu1/T;
    .locals 1

    const-string v0, "$this$Layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p4}, LT1/a;->j(J)I

    move-result p2

    invoke-static {p3, p4}, LT1/a;->i(J)I

    move-result p3

    new-instance p4, LA0/b;

    const/4 v0, 0x3

    invoke-direct {p4, v0}, LA0/b;-><init>(I)V

    invoke-static {p1, p2, p3, p4}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method
