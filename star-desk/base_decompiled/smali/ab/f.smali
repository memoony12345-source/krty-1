.class public abstract Lab/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LOd/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lx9/b;->a:Lid/w;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    sput-object v1, Lab/f;->a:LOd/b0;

    new-instance v0, LZb/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LZb/d;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    return-void
.end method
