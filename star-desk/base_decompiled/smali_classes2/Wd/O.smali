.class public abstract LWd/O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lid/w;

.field public static final b:Lid/w;

.field public static final c:LWd/H;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LWd/N;->e:LWd/N;

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LWd/O;->a:Lid/w;

    sget-object v0, LWd/N;->i:LWd/N;

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LWd/O;->b:Lid/w;

    new-instance v0, LWd/H;

    invoke-direct {v0}, LWd/H;-><init>()V

    sput-object v0, LWd/O;->c:LWd/H;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, LVd/a;

    const-string v0, "Can not create a "

    const-string v1, " from the given input: the field "

    const-string v2, " is missing"

    invoke-static {v0, p1, v1, p1, v2}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LVd/a;-><init>(Ljava/lang/String;I)V

    throw p0
.end method
