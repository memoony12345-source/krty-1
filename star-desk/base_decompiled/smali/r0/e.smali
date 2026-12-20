.class public final Lr0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final d:Lr0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr0/e;->d:Lr0/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const v0, 0x4dffeb3b    # 5.3670077E8f

    invoke-static {v0}, Ld1/C;->c(I)J

    move-result-wide v0

    new-instance v2, Ld1/u;

    invoke-direct {v2, v0, v1}, Ld1/u;-><init>(J)V

    return-object v2
.end method
