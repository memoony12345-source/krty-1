.class public final Lr0/U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg0/i;

.field public final b:LF0/o0;


# direct methods
.method public constructor <init>(Lg0/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/U;->a:Lg0/i;

    new-instance p1, LF0/o0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LF0/o0;-><init>(I)V

    iput-object p1, p0, Lr0/U;->b:LF0/o0;

    return-void
.end method
