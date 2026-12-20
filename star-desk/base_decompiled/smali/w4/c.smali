.class public final Lw4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/j;


# instance fields
.field public final a:LUd/i;

.field public final b:Lw4/n;


# direct methods
.method public constructor <init>(LUd/i;Lw4/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4/c;->a:LUd/i;

    iput-object p2, p0, Lw4/c;->b:Lw4/n;

    return-void
.end method


# virtual methods
.method public final a(Ly4/g;LJ4/o;)Lw4/k;
    .locals 3

    new-instance v0, Lw4/e;

    iget-object p1, p1, Ly4/g;->a:Lw4/q;

    iget-object v1, p0, Lw4/c;->a:LUd/i;

    iget-object v2, p0, Lw4/c;->b:Lw4/n;

    invoke-direct {v0, p1, p2, v1, v2}, Lw4/e;-><init>(Lw4/q;LJ4/o;LUd/i;Lw4/n;)V

    return-object v0
.end method
