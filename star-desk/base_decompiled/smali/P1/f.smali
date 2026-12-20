.class public final LP1/f;
.super LZ2/g;
.source "SourceFile"


# instance fields
.field public final synthetic d:LF0/r0;

.field public final synthetic e:LA1/e;


# direct methods
.method public constructor <init>(LF0/r0;LA1/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/f;->d:LF0/r0;

    iput-object p2, p0, LP1/f;->e:LA1/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, LP1/i;->a:LP1/j;

    iget-object v1, p0, LP1/f;->e:LA1/e;

    iput-object v0, v1, LA1/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LP1/f;->d:LF0/r0;

    invoke-virtual {v1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    new-instance v0, LP1/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LP1/j;-><init>(Z)V

    iget-object v1, p0, LP1/f;->e:LA1/e;

    iput-object v0, v1, LA1/e;->e:Ljava/lang/Object;

    return-void
.end method
