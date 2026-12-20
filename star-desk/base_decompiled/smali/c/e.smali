.class public final Lc/e;
.super Lb/w;
.source "SourceFile"


# instance fields
.field public final synthetic d:LF0/h0;


# direct methods
.method public constructor <init>(ZLF0/h0;)V
    .locals 0

    iput-object p2, p0, Lc/e;->d:LF0/h0;

    invoke-direct {p0, p1}, Lb/w;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lc/e;->d:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
