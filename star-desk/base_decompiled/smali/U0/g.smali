.class public final LU0/g;
.super LU0/p;
.source "SourceFile"


# instance fields
.field public final b:LU0/b;


# direct methods
.method public constructor <init>(LU0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/g;->b:LU0/b;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object v0, p0, LU0/g;->b:LU0/b;

    invoke-virtual {v0}, LU0/b;->c()V

    new-instance v0, LB/m;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
.end method
