.class public final Lq1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW0/n;


# instance fields
.field public b:LW1/d;

.field public c:LAb/j;

.field public d:Z

.field public final e:Ll4/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll4/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ll4/i;->v:Ljava/lang/Object;

    sget-object v1, Lq1/x;->d:Lq1/x;

    iput-object v1, v0, Ll4/i;->e:Ljava/lang/Object;

    iput-object v0, p0, Lq1/z;->e:Ll4/i;

    return-void
.end method
