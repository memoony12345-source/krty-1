.class public final LH/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB/T;


# instance fields
.field public final a:LD/p;


# direct methods
.method public constructor <init>(LD/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/c;->a:LD/p;

    return-void
.end method


# virtual methods
.method public final a()LD/D0;
    .locals 1

    iget-object v0, p0, LH/c;->a:LD/p;

    invoke-interface {v0}, LD/p;->a()LD/D0;

    move-result-object v0

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, LH/c;->a:LD/p;

    invoke-interface {v0}, LD/p;->b()J

    move-result-wide v0

    return-wide v0
.end method
