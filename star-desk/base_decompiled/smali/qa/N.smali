.class public final Lqa/N;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation


# static fields
.field public static final Companion:Lqa/M;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lhe/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqa/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqa/N;->Companion:Lqa/M;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Lhe/m;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lqa/N;->a:I

    iput-object p3, p0, Lqa/N;->b:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    iput-object v2, p0, Lqa/N;->c:Lhe/m;

    return-void

    :cond_0
    iput-object p4, p0, Lqa/N;->c:Lhe/m;

    return-void

    :cond_1
    sget-object p2, Lqa/L;->a:Lqa/L;

    invoke-virtual {p2}, Lqa/L;->getDescriptor()Lee/g;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lge/Q;->g(IILee/g;)V

    throw v2
.end method
