.class public abstract Li8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li8/a;


# static fields
.field public static d:Li8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li8/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li8/c;->d:Li8/a;

    return-void
.end method
