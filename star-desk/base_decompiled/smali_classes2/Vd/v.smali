.class public abstract LVd/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LWd/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LWd/S;->a:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWd/Q;

    sput-object v0, LVd/v;->a:LWd/Q;

    return-void
.end method
