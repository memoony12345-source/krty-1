.class public final LJ0/c;
.super LB/d;
.source "SourceFile"


# instance fields
.field public final a:LJ0/L;

.field public final b:LJ0/L;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJ0/L;

    invoke-direct {v0}, LJ0/L;-><init>()V

    iput-object v0, p0, LJ0/c;->a:LJ0/L;

    new-instance v0, LJ0/L;

    invoke-direct {v0}, LJ0/L;-><init>()V

    iput-object v0, p0, LJ0/c;->b:LJ0/L;

    return-void
.end method
