.class public final Lk8/g;
.super Lh8/a;
.source "SourceFile"


# instance fields
.field public final b:Lk8/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lh8/a;-><init>()V

    invoke-static {}, Lf8/d;->a()Lg8/a;

    move-result-object v0

    check-cast v0, Lk8/f;

    iput-object v0, p0, Lk8/g;->b:Lk8/f;

    return-void
.end method
