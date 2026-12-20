.class public final LU4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LU4/g;


# instance fields
.field public final a:LX/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LU4/g;

    invoke-direct {v0}, LU4/g;-><init>()V

    sput-object v0, LU4/g;->b:LU4/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/u;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LX/u;-><init>(I)V

    iput-object v0, p0, LU4/g;->a:LX/u;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)LP4/k;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, LU4/g;->a:LX/u;

    invoke-virtual {v0, p1}, LX/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP4/k;

    return-object p1
.end method
