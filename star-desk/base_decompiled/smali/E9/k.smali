.class public final synthetic LE9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE9/k;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, LE9/k;->d:I

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LJa/B;->b()Lp8/b;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lt2/c;

    invoke-direct {v1, v0}, Lt2/c;-><init>(Landroid/app/Application;)V

    const-string v0, "from(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    new-instance v0, Lge/c;

    sget-object v1, LIa/v;->a:LIa/v;

    invoke-direct {v0, v1}, Lge/c;-><init>(Lce/b;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lge/c;

    sget-object v1, Lge/J;->a:Lge/J;

    invoke-direct {v0, v1}, Lge/c;-><init>(Lce/b;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lge/c;

    sget-object v1, LIa/m;->a:LIa/m;

    invoke-direct {v0, v1}, Lge/c;-><init>(Lce/b;)V

    return-object v0

    :pswitch_4
    invoke-static {}, LI9/d;->d()LS9/m;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, LI9/d;->b()LS9/E;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, LI9/d;->e()LS9/L;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, LI9/d;->h()LS9/m0;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, LI9/d;->g()LS9/l0;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, LI9/d;->a()LS9/d;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, LI9/d;->c()LR9/B;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lab/h;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAw1e71Iol/fN6YONYxYM38YG4t6R6v0vaiXclbCmX/gdls+p5aF8beSYFzDWRSF5SKnBOw21WphPVn5ri4mOJmw6omir2uhx0v8+PTE5lHCSLGmjI+6YWOYsXEiUN5Nu0cpLweAqJ2dTNozrnxMn0F5Kp8a+J9hIzYHMjePpRewzvB4ClyrlsY4ZYcr/AF3E2bkLEuFP6zLXaT3w22A69hWCffszbi/scHMyWrlVx1Kw76MM3YPeLrnAqrjza+9xifD2Aufz8ZNMmxn59ZlnAqeLXFQLgl5d2RLTBDH3J144kmTAhJ7EKG/cG5rHW59r31FILbXWHg4BXB93SFIE+OwIDAQAB"

    goto :goto_0

    :cond_0
    const-string v0, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAmhr/0NJK9xfOGhNiN0EGPpK/Kd3uyx1KOJF6WN2RnCEfRdogAw4uv6lOoJyLB0SvkPDlrpNUTIuMY9jbyrIINScVTYCm+T8aP546lJlz+EzV4n+989LC9LMMyB0oK3Gcr8uWi1gocrz+ed3frgko8UbfVurH1foHHfZu0ieskRownbEhpaoWhO4ej3OhPk5HyDHqy4qglCBr3OKfgjM2r8T2wZ9Lu7G7fZfSbrnqY31gyLHgwvdJnJiQnGOUKrMxRMOwehrLOV3YIfec2LCMT7s1nqQ137owscSgGGdiO5aSAUS3BaYRU+cCwNhOw3Nnq9jpYqtHB/7q/zZNw692QQIDAQAB"

    :goto_0
    return-object v0

    :pswitch_c
    new-instance v0, Lge/c;

    sget-object v1, LJ8/a;->a:LJ8/a;

    invoke-direct {v0, v1}, Lge/c;-><init>(Lce/b;)V

    return-object v0

    :pswitch_d
    const/4 v0, 0x0

    invoke-static {v0, v0}, LH5/p;->a(FF)J

    move-result-wide v0

    new-instance v2, LH5/o;

    invoke-direct {v2, v0, v1}, LH5/o;-><init>(J)V

    return-object v2

    :pswitch_e
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, LH5/k;->a(FF)J

    move-result-wide v0

    new-instance v2, LH5/j;

    invoke-direct {v2, v0, v1}, LH5/j;-><init>(J)V

    return-object v2

    :pswitch_f
    new-instance v0, Lme/t;

    new-instance v1, Lme/s;

    invoke-direct {v1}, Lme/s;-><init>()V

    invoke-direct {v0, v1}, Lme/t;-><init>(Lme/s;)V

    new-instance v1, LI4/b;

    invoke-direct {v1, v0}, LI4/b;-><init>(Lme/t;)V

    return-object v1

    :pswitch_10
    :try_start_0
    sget-object v1, LH3/b;->v:Ljava/lang/Object;

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "beginTransaction"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v4, Landroid/database/sqlite/SQLiteTransactionListener;

    const-class v5, Landroid/os/CancellationSignal;

    filled-new-array {v3, v4, v3, v5}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-object v0

    :pswitch_11
    :try_start_1
    const-class v2, Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "getThreadSession"

    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v2

    :catchall_1
    return-object v0

    :pswitch_12
    new-instance v0, Lge/A;

    sget-object v2, Lge/f0;->a:Lge/f0;

    sget-object v2, LF8/s;->a:LF8/s;

    invoke-direct {v0, v2, v1}, Lge/A;-><init>(Lce/b;I)V

    return-object v0

    :pswitch_13
    new-instance v0, Lge/c;

    sget-object v1, LF8/w;->a:LF8/w;

    invoke-direct {v0, v1}, Lge/c;-><init>(Lce/b;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lge/c;

    sget-object v1, LF8/a;->a:LF8/a;

    invoke-direct {v0, v1}, Lge/c;-><init>(Lce/b;)V

    return-object v0

    :pswitch_15
    sget-object v0, LF4/c;->a:LG4/a;

    return-object v0

    :pswitch_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CompositionLocal LocalHostDefaultProvider not present"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_17
    const-string v0, "Unexpected call to default provider"

    invoke-static {v0}, LF0/n;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lid/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_18
    new-instance v0, Lge/A;

    sget-object v2, Lge/f0;->a:Lge/f0;

    sget-object v2, LEa/e;->a:LEa/e;

    invoke-direct {v0, v2, v1}, Lge/A;-><init>(Lce/b;I)V

    return-object v0

    :pswitch_19
    new-instance v0, Lge/c;

    sget-object v1, LEa/b;->a:LEa/b;

    invoke-direct {v0, v1}, Lge/c;-><init>(Lce/b;)V

    return-object v0

    :pswitch_1a
    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    const-string v2, "power"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/PowerManager;

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":WakeLockUtil"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.touchscreen"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
