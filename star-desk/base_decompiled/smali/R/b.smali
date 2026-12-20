.class public final synthetic LR/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/a;
.implements Lq/a;


# instance fields
.field public final synthetic d:LCe/n;


# direct methods
.method public synthetic constructor <init>(LCe/n;)V
    .locals 0

    iput-object p1, p0, LR/b;->d:LCe/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    .line 2
    sget-object p1, LR/i;->e:LR/i;

    iget-object v0, p0, LR/b;->d:LCe/n;

    invoke-virtual {v0, p1}, LCe/n;->c(LR/i;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Lv7/b;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    .line 1
    iget-object p1, p0, LR/b;->d:LCe/n;

    iget-object p1, p1, LCe/n;->w:Ljava/lang/Object;

    check-cast p1, LR/k;

    invoke-virtual {p1}, LR/k;->g()Lv7/b;

    move-result-object p1

    return-object p1
.end method
