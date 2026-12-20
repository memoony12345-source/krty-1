.class public abstract LW2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/datastore/preferences/protobuf/E;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/datastore/preferences/protobuf/o0;->i:Landroidx/datastore/preferences/protobuf/k0;

    sget-object v1, Landroidx/datastore/preferences/protobuf/o0;->w:Landroidx/datastore/preferences/protobuf/m0;

    invoke-static {}, LW2/h;->v()LW2/h;

    move-result-object v2

    new-instance v3, Landroidx/datastore/preferences/protobuf/E;

    invoke-direct {v3, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/E;-><init>(Landroidx/datastore/preferences/protobuf/k0;Landroidx/datastore/preferences/protobuf/m0;LW2/h;)V

    sput-object v3, LW2/c;->a:Landroidx/datastore/preferences/protobuf/E;

    return-void
.end method
