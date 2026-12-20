.class public final Lyb/a;
.super LWa/a;
.source "SourceFile"


# instance fields
.field public final a:Lyb/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LWa/a;-><init>()V

    new-instance v0, Lyb/b;

    invoke-direct {v0}, Lyb/b;-><init>()V

    iput-object v0, p0, Lyb/a;->a:Lyb/b;

    return-void
.end method
