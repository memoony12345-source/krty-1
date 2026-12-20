.class public final Lw1/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/o0;


# instance fields
.field public final d:Lw1/j0;


# direct methods
.method public constructor <init>(Lw1/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/k0;->d:Lw1/j0;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    iget-object v0, p0, Lw1/k0;->d:Lw1/j0;

    check-cast v0, LW0/o;

    iget-object v0, v0, LW0/o;->d:LW0/o;

    iget-boolean v0, v0, LW0/o;->o0:Z

    return v0
.end method
