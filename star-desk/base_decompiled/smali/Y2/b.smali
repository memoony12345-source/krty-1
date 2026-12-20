.class public final LY2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:LX/Z;

.field public final b:Ljava/util/ArrayList;

.field public final c:LA/f;

.field public d:LS4/l;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LY2/b;->f:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/Z;-><init>(I)V

    iput-object v0, p0, LY2/b;->a:LX/Z;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LY2/b;->b:Ljava/util/ArrayList;

    new-instance v0, LA/f;

    const/16 v2, 0x14

    invoke-direct {v0, v2, p0}, LA/f;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LY2/b;->c:LA/f;

    iput-boolean v1, p0, LY2/b;->e:Z

    return-void
.end method
