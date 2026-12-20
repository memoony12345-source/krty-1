.class public final Lk8/d;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final d:Lk8/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk8/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwd/r;-><init>(I)V

    sput-object v0, Lk8/d;->d:Lk8/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    return-object v0
.end method
