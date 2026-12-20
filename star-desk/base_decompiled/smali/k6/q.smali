.class public final Lk6/q;
.super Lk6/r;
.source "SourceFile"


# instance fields
.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:Lj6/g;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lj6/g;)V
    .locals 0

    iput-object p1, p0, Lk6/q;->d:Landroid/content/Intent;

    iput-object p2, p0, Lk6/q;->e:Lj6/g;

    invoke-direct {p0}, Lk6/r;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lk6/q;->d:Landroid/content/Intent;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lk6/q;->e:Lj6/g;

    const/4 v2, 0x2

    invoke-interface {v1, v0, v2}, Lj6/g;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
