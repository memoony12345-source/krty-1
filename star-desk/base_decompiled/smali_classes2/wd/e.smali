.class public abstract Lwd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDd/a;
.implements Ljava/io/Serializable;


# instance fields
.field private final X:Z

.field public transient d:LDd/a;

.field protected final e:Ljava/lang/Object;

.field private final i:Ljava/lang/Class;

.field private final v:Ljava/lang/String;

.field private final w:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    sget-object v1, Lwd/d;->d:Lwd/d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 2
    invoke-direct/range {v0 .. v5}, Lwd/e;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwd/e;->e:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lwd/e;->i:Ljava/lang/Class;

    .line 6
    iput-object p3, p0, Lwd/e;->v:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lwd/e;->w:Ljava/lang/String;

    .line 8
    iput-boolean p5, p0, Lwd/e;->X:Z

    return-void
.end method


# virtual methods
.method public abstract b()LDd/a;
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lwd/e;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Lwd/g;
    .locals 2

    iget-object v0, p0, Lwd/e;->i:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v1, p0, Lwd/e;->X:Z

    if-eqz v1, :cond_1

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwd/x;

    invoke-direct {v1, v0}, Lwd/x;-><init>(Ljava/lang/Class;)V

    return-object v1

    :cond_1
    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lwd/e;->w:Ljava/lang/String;

    return-object v0
.end method
