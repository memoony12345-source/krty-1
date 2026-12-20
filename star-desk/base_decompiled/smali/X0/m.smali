.class public final LX0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX0/d;

.field public static final b:LX0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LX0/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LX0/d;-><init>(I)V

    sput-object v0, LX0/m;->a:LX0/d;

    new-instance v0, LX0/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LX0/d;-><init>(I)V

    sput-object v0, LX0/m;->b:LX0/d;

    return-void
.end method
