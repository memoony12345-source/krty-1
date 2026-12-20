.class public final Lx1/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA0/H;

.field public final b:Lu1/n0;

.field public final c:Ljava/lang/Object;

.field public final d:LG0/e;

.field public e:Z


# direct methods
.method public constructor <init>(LA0/H;Lu1/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/r0;->a:LA0/H;

    iput-object p2, p0, Lx1/r0;->b:Lu1/n0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/r0;->c:Ljava/lang/Object;

    new-instance p1, LG0/e;

    const/16 p2, 0x10

    new-array p2, p2, [Lw1/C0;

    invoke-direct {p1, p2}, LG0/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lx1/r0;->d:LG0/e;

    return-void
.end method
