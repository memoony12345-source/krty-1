.class public final LD0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final d:LD0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD0/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD0/f;->d:LD0/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-wide v0, Ld1/u;->b:J

    new-instance v2, Ld1/u;

    invoke-direct {v2, v0, v1}, Ld1/u;-><init>(J)V

    return-object v2
.end method
