.class public final LP1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA1/e;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA1/e;-><init>(I)V

    invoke-static {}, LZ2/i;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LA1/e;->G()LF0/h1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, LA1/e;->e:Ljava/lang/Object;

    sput-object v0, LP1/h;->a:LA1/e;

    return-void
.end method
