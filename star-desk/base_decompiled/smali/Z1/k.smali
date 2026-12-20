.class public final LZ1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA0/z;

.field public final b:LA0/z;

.field public final c:LA0/z;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA0/z;

    const-string v1, "base"

    const/16 v2, 0x9

    invoke-direct {v0, p1, v2, v1}, LA0/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, LZ1/k;->a:LA0/z;

    new-instance p1, LA0/z;

    const-string v0, "min"

    const/4 v1, 0x0

    invoke-direct {p1, v1, v2, v0}, LA0/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p1, p0, LZ1/k;->b:LA0/z;

    new-instance p1, LA0/z;

    const-string v0, "max"

    invoke-direct {p1, v1, v2, v0}, LA0/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p1, p0, LZ1/k;->c:LA0/z;

    return-void
.end method
