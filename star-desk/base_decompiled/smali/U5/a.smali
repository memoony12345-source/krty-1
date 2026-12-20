.class public final LU5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU5/b;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:LV5/d;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:LQ5/f;

.field public final d:LW5/d;

.field public final e:LX5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LP5/o;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LU5/a;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;LQ5/f;LV5/d;LW5/d;LX5/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU5/a;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LU5/a;->c:LQ5/f;

    iput-object p3, p0, LU5/a;->a:LV5/d;

    iput-object p4, p0, LU5/a;->d:LW5/d;

    iput-object p5, p0, LU5/a;->e:LX5/c;

    return-void
.end method
