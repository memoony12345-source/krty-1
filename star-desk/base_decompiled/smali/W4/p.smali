.class public final LW4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW4/b;


# instance fields
.field public final a:I

.field public final b:LV4/b;

.field public final c:LV4/b;

.field public final d:LV4/b;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILV4/b;LV4/b;LV4/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LW4/p;->a:I

    iput-object p3, p0, LW4/p;->b:LV4/b;

    iput-object p4, p0, LW4/p;->c:LV4/b;

    iput-object p5, p0, LW4/p;->d:LV4/b;

    iput-boolean p6, p0, LW4/p;->e:Z

    return-void
.end method


# virtual methods
.method public final a(LP4/x;LP4/k;LX4/b;)LR4/d;
    .locals 0

    new-instance p1, LR4/u;

    invoke-direct {p1, p3, p0}, LR4/u;-><init>(LX4/b;LW4/p;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trim Path: {start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LW4/p;->b:LV4/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW4/p;->c:LV4/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW4/p;->d:LV4/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
