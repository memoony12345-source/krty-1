.class public final LD/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB/g0;


# instance fields
.field public final synthetic b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LD/A;->b:J

    return-void
.end method


# virtual methods
.method public final a(LD/z;)LB/f0;
    .locals 1

    const/4 v0, 0x1

    iget p1, p1, LD/z;->a:I

    if-ne p1, v0, :cond_0

    sget-object p1, LB/f0;->d:LB/f0;

    return-object p1

    :cond_0
    sget-object p1, LB/f0;->e:LB/f0;

    return-object p1
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, LD/A;->b:J

    return-wide v0
.end method
