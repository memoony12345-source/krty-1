.class public final Lk6/H;
.super Lk6/u;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lk6/e;


# direct methods
.method public constructor <init>(Lk6/e;ILandroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lk6/H;->g:Lk6/e;

    invoke-direct {p0, p1, p2, p3}, Lk6/u;-><init>(Lk6/e;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lk6/H;->g:Lk6/e;

    iget-object v0, v0, Lk6/e;->j:Lk6/d;

    sget-object v1, Lh6/b;->X:Lh6/b;

    invoke-interface {v0, v1}, Lk6/d;->a(Lh6/b;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lh6/b;)V
    .locals 1

    iget-object v0, p0, Lk6/H;->g:Lk6/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lk6/e;->j:Lk6/d;

    invoke-interface {v0, p1}, Lk6/d;->a(Lh6/b;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method
