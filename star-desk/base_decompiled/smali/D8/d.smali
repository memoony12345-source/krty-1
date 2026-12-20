.class public LD8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final app:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD8/d;->app:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public getApp()Landroid/app/Application;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LD8/d;->app:Landroid/app/Application;

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method
