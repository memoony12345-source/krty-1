.class public final LD/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LD/x;

.field public final b:LF/j;

.field public final c:Lh/I;

.field public final d:Lu/o;


# direct methods
.method public constructor <init>(LF/j;Lh/I;Lu/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LD/C;->a:LD/x;

    iput-object p1, p0, LD/C;->b:LF/j;

    iput-object p2, p0, LD/C;->c:Lh/I;

    iput-object p3, p0, LD/C;->d:Lu/o;

    return-void
.end method
