.class public final LN0/b;
.super Lkotlin/collections/n;
.source "SourceFile"

# interfaces
.implements LK0/c;


# static fields
.field public static final w:LN0/b;


# instance fields
.field public final e:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final v:LM0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN0/b;

    sget-object v1, LO0/b;->a:LO0/b;

    sget-object v2, LM0/c;->X:LM0/c;

    invoke-direct {v0, v1, v1, v2}, LN0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LM0/c;)V

    sput-object v0, LN0/b;->w:LN0/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LM0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN0/b;->e:Ljava/lang/Object;

    iput-object p2, p0, LN0/b;->i:Ljava/lang/Object;

    iput-object p3, p0, LN0/b;->v:LM0/c;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, LN0/b;->v:LM0/c;

    invoke-virtual {v0}, LM0/c;->c()I

    move-result v0

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LN0/b;->v:LM0/c;

    invoke-virtual {v0, p1}, LM0/c;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, LEd/i;

    iget-object v1, p0, LN0/b;->v:LM0/c;

    iget-object v2, p0, LN0/b;->e:Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, LEd/i;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method
