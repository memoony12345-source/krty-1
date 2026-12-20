.class public final Lx4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LAe/v;

.field public final b:Lx4/f;


# direct methods
.method public constructor <init>(JLAe/v;LAe/z;LSd/d;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lx4/i;->a:LAe/v;

    new-instance v0, Lx4/f;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lx4/f;-><init>(JLAe/v;LAe/z;LSd/d;)V

    iput-object v0, p0, Lx4/i;->b:Lx4/f;

    return-void
.end method
