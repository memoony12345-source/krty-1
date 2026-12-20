.class public final Lb9/W1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF0/r0;

.field public final b:LF0/r0;

.field public final c:LF0/o0;

.field public final d:LF0/o0;

.field public final e:LF0/r0;

.field public final f:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    iput-object v0, p0, Lb9/W1;->a:LF0/r0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v1

    iput-object v1, p0, Lb9/W1;->b:LF0/r0;

    new-instance v1, LF0/o0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LF0/o0;-><init>(I)V

    iput-object v1, p0, Lb9/W1;->c:LF0/o0;

    new-instance v1, LF0/o0;

    invoke-direct {v1, v2}, LF0/o0;-><init>(I)V

    iput-object v1, p0, Lb9/W1;->d:LF0/o0;

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    iput-object v0, p0, Lb9/W1;->e:LF0/r0;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lb9/W1;->f:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb9/W1;->a:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lb9/W1;->f:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lb9/W1;->e:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
