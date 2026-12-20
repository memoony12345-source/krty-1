.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(LQ5/d;)LQ5/g;
    .locals 3

    new-instance v0, LN5/b;

    check-cast p1, LQ5/b;

    iget-object v1, p1, LQ5/b;->a:Landroid/content/Context;

    iget-object v2, p1, LQ5/b;->b:LY5/a;

    iget-object p1, p1, LQ5/b;->c:LY5/a;

    invoke-direct {v0, v1, v2, p1}, LN5/b;-><init>(Landroid/content/Context;LY5/a;LY5/a;)V

    return-object v0
.end method
