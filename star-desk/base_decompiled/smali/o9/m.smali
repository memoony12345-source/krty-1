.class public final Lo9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final d:Lo9/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo9/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo9/m;->d:Lo9/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LZ1/b;

    const-string v0, "$this$constrainAs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LZ1/b;->e:Ll4/e;

    iget-object v1, p1, LZ1/b;->c:LZ1/c;

    iget-object v2, v1, LZ1/c;->d:LZ1/d;

    invoke-static {v0, v2}, Ll4/e;->U(Ll4/e;LZ1/d;)V

    iget-object v0, v1, LZ1/c;->c:LZ1/e;

    iget-object v2, p1, LZ1/b;->d:Ll4/q;

    invoke-static {v2, v0}, Ll4/q;->m(Ll4/q;LZ1/e;)V

    iget-object v0, v1, LZ1/c;->e:LZ1/e;

    iget-object v1, p1, LZ1/b;->f:Ll4/q;

    invoke-static {v1, v0}, Ll4/q;->m(Ll4/q;LZ1/e;)V

    new-instance v0, LZ1/k;

    const-string v1, "wrap"

    invoke-direct {v0, v1}, LZ1/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LZ1/b;->b(LZ1/k;)V

    new-instance v0, LZ1/k;

    invoke-direct {v0, v1}, LZ1/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LZ1/b;->a(LZ1/k;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
