.class public abstract Lr9/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lid/w;

.field public static final b:Lid/w;

.field public static final c:Lid/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqb/q;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lqb/q;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, Lr9/k;->a:Lid/w;

    new-instance v0, Lqb/q;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lqb/q;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, Lr9/k;->b:Lid/w;

    new-instance v0, Lqb/q;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lqb/q;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, Lr9/k;->c:Lid/w;

    return-void
.end method
