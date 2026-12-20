.class public final LJe/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll4/m;

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll4/m;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ll4/m;-><init>(I)V

    iput-object v0, p0, LJe/a;->a:Ll4/m;

    const/4 v0, 0x1

    iput-boolean v0, p0, LJe/a;->b:Z

    return-void
.end method
