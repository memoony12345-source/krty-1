.class public final Ll0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfc/e;

.field public b:J

.field public c:F

.field public d:Ll0/p;


# direct methods
.method public constructor <init>(Lfc/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/c;->a:Lfc/e;

    const/16 p1, 0xf

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0, p1}, LT1/b;->b(IIIII)J

    move-result-wide v0

    iput-wide v0, p0, Ll0/c;->b:J

    return-void
.end method
