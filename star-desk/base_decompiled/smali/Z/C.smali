.class public final LZ/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZ/P;

.field public final b:LZ/Q;

.field public final c:LF0/n0;

.field public d:LZ/Y;


# direct methods
.method public constructor <init>(LZ/P;LZ/Q;)V
    .locals 3

    sget-object v0, LZ/i;->e:LZ/i;

    new-instance v1, LZ/Y;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, LZ/Y;-><init>(ZLkotlin/jvm/functions/Function2;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/C;->a:LZ/P;

    iput-object p2, p0, LZ/C;->b:LZ/Q;

    new-instance p1, LF0/n0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LF0/n0;-><init>(F)V

    iput-object p1, p0, LZ/C;->c:LF0/n0;

    iput-object v1, p0, LZ/C;->d:LZ/Y;

    return-void
.end method
