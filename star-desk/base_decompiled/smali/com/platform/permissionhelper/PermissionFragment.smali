.class public final Lcom/platform/permissionhelper/PermissionFragment;
.super Le3/A;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public Z0:LT2/c0;

.field public final a1:Le3/t;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Le3/A;-><init>()V

    new-instance v0, Le3/N;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Le3/N;-><init>(I)V

    new-instance v1, LT7/M;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, LT7/M;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Le3/A;->U(Le/b;Lk5/A;)Le/c;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Le3/t;

    iput-object v0, p0, Lcom/platform/permissionhelper/PermissionFragment;->a1:Le3/t;

    return-void
.end method
