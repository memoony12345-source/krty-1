.class public abstract LNc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lid/w;

.field public static final b:LH1/I;

.field public static final c:LIc/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJa/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LJa/a;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LNc/b;->a:Lid/w;

    new-instance v0, LH1/I;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LH1/I;-><init>(I)V

    sput-object v0, LNc/b;->b:LH1/I;

    new-instance v0, LIc/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LIc/a;-><init>(I)V

    sput-object v0, LNc/b;->c:LIc/a;

    return-void
.end method
