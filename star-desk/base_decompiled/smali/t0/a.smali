.class public final Lt0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LX/J;

.field public final b:LX/J;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/J;

    invoke-direct {v0}, LX/J;-><init>()V

    iput-object v0, p0, Lt0/a;->a:LX/J;

    new-instance v0, LX/J;

    invoke-direct {v0}, LX/J;-><init>()V

    iput-object v0, p0, Lt0/a;->b:LX/J;

    return-void
.end method
