.class public final Lx1/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh/p;

.field public final b:Lh/p;

.field public c:Z

.field public d:LF0/f;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh/p;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh/p;-><init>(IZ)V

    iput-object v0, p0, Lx1/w0;->a:Lh/p;

    iput-object v0, p0, Lx1/w0;->b:Lh/p;

    return-void
.end method
