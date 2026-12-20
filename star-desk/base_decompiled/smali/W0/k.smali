.class public final LW0/k;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final d:LW0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LW0/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwd/r;-><init>(I)V

    sput-object v0, LW0/k;->d:LW0/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LW0/n;

    instance-of p1, p1, LW0/j;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
