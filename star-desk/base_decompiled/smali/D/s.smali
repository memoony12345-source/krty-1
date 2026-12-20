.class public final LD/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/q;


# instance fields
.field public final d:LD/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LD/d;

    invoke-direct {v1, v0}, LD/d;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LD/s;->d:LD/d;

    return-void
.end method


# virtual methods
.method public final A()LD/I;
    .locals 1

    sget-object v0, LD/j0;->i:LD/j0;

    return-object v0
.end method
