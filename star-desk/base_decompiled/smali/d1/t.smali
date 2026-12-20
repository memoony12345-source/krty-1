.class public final Ld1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld1/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld1/b;

    invoke-direct {v0}, Ld1/b;-><init>()V

    iput-object v0, p0, Ld1/t;->a:Ld1/b;

    return-void
.end method
