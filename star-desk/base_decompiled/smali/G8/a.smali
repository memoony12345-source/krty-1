.class public final LG8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:I

.field public final c:Ljava/util/LinkedHashSet;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public volatile f:LLd/J;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LG8/a;->c:Ljava/util/LinkedHashSet;

    const-string v0, ""

    iput-object v0, p0, LG8/a;->d:Ljava/lang/String;

    iput-object v0, p0, LG8/a;->e:Ljava/lang/String;

    return-void
.end method
