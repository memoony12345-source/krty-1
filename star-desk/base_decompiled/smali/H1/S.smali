.class public final LH1/S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB2/h;

.field public static final b:LB2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB2/h;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LB2/h;-><init>(I)V

    sput-object v0, LH1/S;->a:LB2/h;

    new-instance v0, LB2/h;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LB2/h;-><init>(I)V

    sput-object v0, LH1/S;->b:LB2/h;

    return-void
.end method
