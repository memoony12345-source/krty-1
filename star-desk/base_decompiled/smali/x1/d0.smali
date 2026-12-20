.class public abstract Lx1/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lx1/c0;->d:Lx1/c0;

    new-instance v1, LP0/h;

    const v2, -0x68ded66e

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, Lx1/d0;->a:LP0/h;

    return-void
.end method
