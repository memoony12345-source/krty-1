.class public final LB6/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LB6/l0;


# instance fields
.field public final a:LB6/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB6/l0;

    invoke-direct {v0}, LB6/l0;-><init>()V

    sput-object v0, LB6/l0;->b:LB6/l0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB6/n0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LB6/g;

    invoke-direct {v1, v0}, LB6/g;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LB6/l0;->a:LB6/g;

    return-void
.end method
