.class public final Lk5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LV0/n;

.field public final b:Lk5/i;

.field public final c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LS4/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LS4/l;->i:Ljava/lang/Object;

    check-cast v0, Lk5/i;

    iput-object v0, p0, Lk5/d;->b:Lk5/i;

    iget-object v0, p1, LS4/l;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lk5/d;->c:Ljava/lang/String;

    iget-object p1, p1, LS4/l;->e:Ljava/lang/Object;

    check-cast p1, LV0/n;

    iput-object p1, p0, Lk5/d;->a:LV0/n;

    return-void
.end method
