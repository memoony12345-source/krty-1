.class public abstract LK5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lid/n;->i:Lid/n;

    new-instance v1, LJa/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LJa/a;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    sput-object v0, LK5/b;->a:Ljava/lang/Object;

    return-void
.end method
