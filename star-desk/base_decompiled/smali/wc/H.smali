.class public abstract Lwc/H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwc/p0;

.field public static final b:Lwc/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v5, Lwc/p0;

    new-instance v0, Lwc/m0;

    invoke-direct {v0}, Lwc/m0;-><init>()V

    const/4 v1, 0x0

    invoke-direct {v5, v1, v0, v1}, Lwc/p0;-><init>(Lwc/m0;Lwc/m0;Lwc/m0;)V

    sput-object v5, Lwc/H;->a:Lwc/p0;

    new-instance v0, Lwc/Z;

    new-instance v4, Lwc/f0;

    invoke-direct {v4}, Lwc/f0;-><init>()V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lwc/Z;-><init>(ZZZLwc/f0;Lwc/p0;Lwc/p0;)V

    sput-object v0, Lwc/H;->b:Lwc/Z;

    return-void
.end method
