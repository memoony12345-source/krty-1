.class public final Ld1/I;
.super Ld1/C;
.source "SourceFile"


# instance fields
.field public final f:Ld1/j;


# direct methods
.method public constructor <init>(Ld1/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1/I;->f:Ld1/j;

    return-void
.end method


# virtual methods
.method public final j()Lc1/c;
    .locals 1

    iget-object v0, p0, Ld1/I;->f:Ld1/j;

    invoke-virtual {v0}, Ld1/j;->c()Lc1/c;

    move-result-object v0

    return-object v0
.end method
