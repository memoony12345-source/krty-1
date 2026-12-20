.class public final LF0/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/N0;


# instance fields
.field public final d:LF0/I;


# direct methods
.method public constructor <init>(LF0/I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/H;->d:LF0/I;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, LF0/H;->d:LF0/I;

    invoke-virtual {v0}, LF0/I;->w()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, LF0/H;->d:LF0/I;

    invoke-virtual {v0}, LF0/I;->w()V

    return-void
.end method
