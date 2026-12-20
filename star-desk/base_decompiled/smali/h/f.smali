.class public final Lh/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/a;


# instance fields
.field public final synthetic a:Lh/g;


# direct methods
.method public constructor <init>(Lh/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/f;->a:Lh/g;

    return-void
.end method


# virtual methods
.method public final a(Lb/o;)V
    .locals 2

    iget-object p1, p0, Lh/f;->a:Lh/g;

    invoke-virtual {p1}, Lh/g;->z()Lh/m;

    move-result-object v0

    invoke-virtual {v0}, Lh/m;->b()V

    iget-object p1, p1, Lb/o;->v:Lf6/i;

    iget-object p1, p1, Lf6/i;->i:Ljava/lang/Object;

    check-cast p1, LA0/z;

    const-string v1, "androidx:appcompat"

    invoke-virtual {p1, v1}, LA0/z;->p(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {v0}, Lh/m;->e()V

    return-void
.end method
