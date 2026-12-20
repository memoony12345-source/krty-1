.class public abstract LVd/d;
.super LVd/k;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
    with = Lbe/b;
.end annotation


# static fields
.field public static final Companion:LVd/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVd/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVd/d;->Companion:LVd/c;

    return-void
.end method
