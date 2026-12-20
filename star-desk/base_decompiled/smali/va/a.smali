.class public final Lva/a;
.super LWa/a;
.source "SourceFile"


# instance fields
.field public final a:Lo3/x;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LWa/a;-><init>()V

    new-instance v0, Lo3/x;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lo3/x;-><init>(I)V

    iput-object v0, p0, Lva/a;->a:Lo3/x;

    return-void
.end method
