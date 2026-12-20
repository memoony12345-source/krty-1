.class public final Lu1/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/w0;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lu1/p;

.field public final d:Lu1/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/x0;->b:Ljava/lang/String;

    new-instance v0, Lu1/p;

    invoke-direct {v0, p1}, Lu1/p;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lu1/x0;->c:Lu1/p;

    const-string v0, " maximum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lu1/p;

    invoke-direct {v0, p1}, Lu1/p;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lu1/x0;->d:Lu1/p;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lu1/x0;->b:Ljava/lang/String;

    return-object v0
.end method
