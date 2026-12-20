.class public final LSd/e;
.super LSd/h;
.source "SourceFile"


# static fields
.field public static final v:LSd/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LSd/e;

    sget v5, LSd/k;->c:I

    sget v6, LSd/k;->d:I

    sget-wide v2, LSd/k;->e:J

    sget-object v4, LSd/k;->a:Ljava/lang/String;

    invoke-direct {v0}, LLd/y;-><init>()V

    new-instance v1, LSd/c;

    invoke-direct/range {v1 .. v6}, LSd/c;-><init>(JLjava/lang/String;II)V

    iput-object v1, v0, LSd/h;->i:LSd/c;

    sput-object v0, LSd/e;->v:LSd/e;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Dispatchers.Default cannot be closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
