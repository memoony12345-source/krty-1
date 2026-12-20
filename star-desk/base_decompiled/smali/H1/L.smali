.class public final LH1/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final d:LH1/L;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH1/L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH1/L;->d:LH1/L;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v0, Ld1/u;->g:J

    new-instance p1, Ld1/u;

    invoke-direct {p1, v0, v1}, Ld1/u;-><init>(J)V

    return-object p1

    :cond_0
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ld1/C;->c(I)J

    move-result-wide v0

    new-instance p1, Ld1/u;

    invoke-direct {p1, v0, v1}, Ld1/u;-><init>(J)V

    return-object p1
.end method
