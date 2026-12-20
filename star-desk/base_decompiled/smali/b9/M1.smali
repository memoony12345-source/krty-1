.class public final Lb9/M1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# static fields
.field public static final d:Lb9/M1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb9/M1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb9/M1;->d:Lb9/M1;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    sget-object p2, LLe/a;->b:Ll4/m;

    if-eqz p2, :cond_1

    iget-object p2, p2, Ll4/m;->e:Ljava/lang/Object;

    check-cast p2, LTe/a;

    iget-object p2, p2, LTe/a;->d:LUe/a;

    const-class v0, LD8/c;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, v1}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, LD8/c;

    sget-object v2, LXa/G;->X:LXa/G;

    sget-object p2, LA9/g;->a:Lhe/r;

    new-instance p2, LXa/L;

    const-string v0, "assistance"

    const/16 v3, 0x1c

    invoke-direct {p2, v3, p1, v0}, LXa/L;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LXa/L;->Companion:LXa/K;

    invoke-virtual {v0}, LXa/K;->serializer()Lce/b;

    move-result-object v0

    check-cast v0, Lce/b;

    invoke-virtual {p1, v0, p2}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, p1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    const-class p2, LXa/L;

    invoke-static {p2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p2

    invoke-virtual {p2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object p2

    const-string v0, ""

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    const-string v3, "JsonIO"

    invoke-static {v3, p2, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    move-object v3, v0

    :goto_0
    sget-object v4, LXa/H;->e:LXa/H;

    sget-object v5, LXa/H;->X:LXa/H;

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
