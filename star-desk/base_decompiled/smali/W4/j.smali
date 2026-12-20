.class public final LW4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW4/b;


# instance fields
.field public final a:LV4/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;LV4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LW4/j;->a:LV4/b;

    return-void
.end method


# virtual methods
.method public final a(LP4/x;LP4/k;LX4/b;)LR4/d;
    .locals 0

    new-instance p2, LR4/r;

    invoke-direct {p2, p1, p3, p0}, LR4/r;-><init>(LP4/x;LX4/b;LW4/j;)V

    return-object p2
.end method
