.class public interface abstract Lme/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lme/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/b;->a:Lme/k;

    sget-object v0, Lme/l;->b:Lme/k;

    const-string v1, "defaultDns"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
