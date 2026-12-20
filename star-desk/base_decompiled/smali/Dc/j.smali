.class public final LDc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGc/a;


# static fields
.field public static final a:LDc/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDc/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LDc/j;->a:LDc/j;

    return-void
.end method


# virtual methods
.method public final a(Lhe/y;Lld/a;)Ljava/lang/Object;
    .locals 3

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intensity"

    const-string v1, "key"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lw7/b;->Y(Lhe/y;Ljava/lang/String;)Lhe/C;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lhe/n;->a:Lge/B;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhe/C;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/x;->e(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide p1, 0x3fa999999999999aL    # 0.05

    :goto_0
    sget-object v0, LE9/i;->a:[J

    const/16 v0, 0xff

    int-to-double v1, v0

    mul-double/2addr v1, p1

    double-to-int p1, v1

    const/4 p2, 0x0

    invoke-static {p1, p2, v0}, LCd/p;->e(III)I

    move-result p1

    invoke-static {}, LE9/i;->d()Landroid/os/Vibrator;

    move-result-object p2

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, p1}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    new-instance p1, LCc/g;

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, LCc/g;-><init>(Lhe/y;I)V

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "vibrate"

    return-object v0
.end method
