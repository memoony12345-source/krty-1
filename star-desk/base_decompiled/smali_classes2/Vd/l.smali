.class public abstract synthetic LVd/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lod/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/time/DayOfWeek;->values()[Ljava/time/DayOfWeek;

    move-result-object v0

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, LVd/l;->a:Lod/b;

    return-void
.end method
