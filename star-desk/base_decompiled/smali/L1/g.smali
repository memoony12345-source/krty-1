.class public abstract LL1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA0/z;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA0/z;-><init>(I)V

    sput-object v0, LL1/g;->a:LA0/z;

    new-instance v0, LX/u;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LX/u;-><init>(I)V

    sget-object v0, LX/X;->a:[J

    new-instance v0, LX/N;

    invoke-direct {v0}, LX/N;-><init>()V

    return-void
.end method
