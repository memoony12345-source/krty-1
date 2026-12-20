.class public abstract Le5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/app/Application;

.field public static b:Lh5/c;

.field public static c:Z

.field public static d:LD8/e;

.field public static e:J

.field public static f:Ljava/lang/reflect/Method;

.field public static g:Ljava/lang/reflect/Method;

.field public static h:Ljava/lang/reflect/Method;

.field public static i:Ljava/lang/reflect/Method;

.field public static j:Ljava/lang/String;

.field public static k:I

.field public static volatile l:LBe/d;


# direct methods
.method public static A()Z
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {}, LK3/a;->c()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "isTagEnabled"

    const-class v1, Landroid/os/Trace;

    :try_start_0
    sget-object v2, Le5/b;->f:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string v2, "TRACE_TAG_APP"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v4

    sput-wide v4, Le5/b;->e:J

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Le5/b;->f:Ljava/lang/reflect/Method;

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Le5/b;->f:Ljava/lang/reflect/Method;

    sget-wide v4, Le5/b;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :goto_1
    invoke-static {v0, v1}, Le5/b;->x(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static B(Landroid/app/Application;)Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x4000

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v1, Lg5/a;->v:LH3/h;

    const-string v2, "ARouter::"

    const-string v3, "Get package info error."

    invoke-virtual {v1, v2, v3}, LH3/h;->error(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v3, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    const-string v4, "SP_AROUTER_CACHE"

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v4, "LAST_VERSION_NAME"

    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "LAST_VERSION_CODE"

    const/4 v4, -0x1

    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-eq v1, p0, :cond_0

    goto :goto_1

    :cond_0
    return v5

    :cond_1
    :goto_1
    sput-object v3, Le5/b;->j:Ljava/lang/String;

    sput v1, Le5/b;->k:I

    :cond_2
    return v2
.end method

.method public static varargs C(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget-object v2, p1, v1

    if-nez v2, :cond_0

    const-string v2, "null"

    goto/16 :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x40

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "com.google.common.base.Strings"

    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v4

    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const-string v8, "Exception during lenientFormat for "

    if-eqz v7, :cond_1

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "<"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " threw "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    array-length v3, p1

    mul-int/lit8 v3, v3, 0x10

    add-int/2addr v3, v2

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    move v2, v0

    :goto_3
    array-length v3, p1

    if-ge v0, v3, :cond_4

    const-string v3, "%s"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v3, 0x2

    move v9, v2

    move v2, v0

    move v0, v9

    goto :goto_3

    :cond_4
    :goto_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    array-length p0, p1

    if-ge v0, p0, :cond_6

    const-string p0, " ["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_5
    array-length v0, p1

    if-ge p0, v0, :cond_5

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_5

    :cond_5
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static D()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Le5/b;->c:Z

    const-string v0, "com.alibaba.android.arouter.routes.ARouter$$Root$$arouterapi"

    invoke-static {v0}, Le5/b;->O(Ljava/lang/String;)V

    const-string v0, "com.alibaba.android.arouter.routes.ARouter$$Root$$pluginaccount"

    invoke-static {v0}, Le5/b;->O(Ljava/lang/String;)V

    const-string v0, "com.alibaba.android.arouter.routes.ARouter$$Root$$pluginfeedback"

    invoke-static {v0}, Le5/b;->O(Ljava/lang/String;)V

    const-string v0, "com.alibaba.android.arouter.routes.ARouter$$Root$$pluginscan"

    invoke-static {v0}, Le5/b;->O(Ljava/lang/String;)V

    const-string v0, "com.alibaba.android.arouter.routes.ARouter$$Root$$pluginweb"

    invoke-static {v0}, Le5/b;->O(Ljava/lang/String;)V

    const-string v0, "com.alibaba.android.arouter.routes.ARouter$$Root$$app"

    invoke-static {v0}, Le5/b;->O(Ljava/lang/String;)V

    const-string v0, "com.alibaba.android.arouter.routes.ARouter$$Providers$$arouterapi"

    invoke-static {v0}, Le5/b;->O(Ljava/lang/String;)V

    return-void
.end method

.method public static E(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/Q;)V
    .locals 1

    sget-object v0, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "Hint"

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s is not %s"

    invoke-interface {p2, v0, p1, p0}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final F(LH5/m;LH5/m;)LH5/m;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "other"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v0, LH5/m;->d:J

    iget-wide v4, v1, LH5/m;->d:J

    invoke-static {v2, v3, v4, v5}, LH5/o;->a(JJ)Z

    move-result v2

    iget-wide v3, v0, LH5/m;->a:J

    iget-wide v5, v0, LH5/m;->d:J

    iget-wide v7, v1, LH5/m;->d:J

    iget-wide v9, v1, LH5/m;->a:J

    if-nez v2, :cond_1

    sget-object v2, LH5/j;->b:LH5/i;

    invoke-static {}, LH5/k;->b()J

    move-result-wide v11

    invoke-static {v3, v4, v11, v12}, LH5/j;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, LH5/k;->b()J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, LH5/j;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5, v6}, LH5/o;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8}, LH5/o;->b(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "When both this and other TransformCompat\'s scale are not empty, their scaleOrigin must be the same: this.scaleOrigin="

    const-string v3, ", other.scaleOrigin="

    invoke-static {v2, v0, v3, v1}, Lu/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-wide v11, v0, LH5/m;->e:J

    iget-wide v13, v1, LH5/m;->e:J

    invoke-static {v11, v12, v13, v14}, LH5/o;->a(JJ)Z

    move-result v2

    const/16 v16, 0x0

    iget v15, v0, LH5/m;->c:F

    move/from16 v17, v2

    iget v2, v1, LH5/m;->c:F

    if-nez v17, :cond_4

    cmpg-float v17, v15, v16

    if-nez v17, :cond_2

    goto :goto_1

    :cond_2
    cmpg-float v17, v2, v16

    if-nez v17, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v11, v12}, LH5/o;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v14}, LH5/o;->b(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "When both this and other TransformCompat\'s rotation are not zero, their rotationOrigin must be the same: this.rotationOrigin="

    const-string v3, ", other.rotationOrigin="

    invoke-static {v2, v0, v3, v1}, Lu/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_1
    invoke-static {v5, v6, v7, v8}, LH5/o;->a(JJ)Z

    move-result v17

    if-nez v17, :cond_6

    sget-object v17, LH5/j;->b:LH5/i;

    move-wide/from16 v17, v3

    move v4, v2

    invoke-static {}, LH5/k;->b()J

    move-result-wide v2

    invoke-static {v9, v10, v2, v3}, LH5/j;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-wide/from16 v25, v7

    goto :goto_3

    :cond_6
    move-wide/from16 v17, v3

    move v4, v2

    :goto_2
    move-wide/from16 v25, v5

    :goto_3
    invoke-static {v11, v12, v13, v14}, LH5/o;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    cmpg-float v2, v4, v16

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    move-wide/from16 v27, v13

    goto :goto_5

    :cond_8
    :goto_4
    move-wide/from16 v27, v11

    :goto_5
    invoke-static/range {v17 .. v18}, LH5/j;->b(J)F

    move-result v2

    invoke-static {v9, v10}, LH5/j;->b(J)F

    move-result v3

    div-float/2addr v2, v3

    invoke-static/range {v17 .. v18}, LH5/j;->c(J)F

    move-result v3

    invoke-static {v9, v10}, LH5/j;->c(J)F

    move-result v5

    div-float/2addr v3, v5

    invoke-static {v2, v3}, LH5/k;->a(FF)J

    move-result-wide v2

    iget-wide v5, v1, LH5/m;->b:J

    invoke-static {v5, v6, v2, v3}, Lcom/google/android/gms/internal/measurement/K1;->I(JJ)J

    move-result-wide v5

    iget-wide v0, v0, LH5/m;->b:J

    invoke-static {v0, v1, v5, v6}, LH5/g;->d(JJ)J

    move-result-wide v22

    sub-float v24, v15, v4

    new-instance v19, LH5/m;

    move-wide/from16 v20, v2

    invoke-direct/range {v19 .. v28}, LH5/m;-><init>(JJFJJ)V

    return-object v19
.end method

.method public static final G(ILF0/K;I)Li1/a;
    .locals 64

    move/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x1

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v1, v4}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LF0/v;

    invoke-virtual {v1, v5}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:LF0/i1;

    invoke-virtual {v1, v6}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC1/d;

    monitor-enter v6

    :try_start_0
    iget-object v7, v6, LC1/d;->a:LX/A;

    invoke-virtual {v7, v0}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/TypedValue;

    if-nez v7, :cond_0

    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5, v0, v7, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v8, v6, LC1/d;->a:LX/A;

    invoke-virtual {v8, v0}, LX/A;->d(I)I

    move-result v9

    iget-object v10, v8, LX/m;->c:[Ljava/lang/Object;

    aget-object v11, v10, v9

    iget-object v8, v8, LX/m;->b:[I

    aput v0, v8, v9

    aput-object v7, v10, v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_27

    :cond_0
    :goto_0
    monitor-exit v6

    iget-object v6, v7, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v8, 0x0

    const/4 v14, 0x6

    if-eqz v6, :cond_37

    const-string v15, ".xml"

    invoke-static {v6, v15}, Lkotlin/text/StringsKt;->I(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v15

    if-ne v15, v3, :cond_37

    const v6, -0x699b7fa2

    invoke-virtual {v1, v6}, LF0/K;->b0(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    iget v6, v7, Landroid/util/TypedValue;->changingConfigurations:I

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:LF0/i1;

    invoke-virtual {v1, v7}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC1/c;

    new-instance v15, LC1/b;

    invoke-direct {v15, v0, v4}, LC1/b;-><init>(ILandroid/content/res/Resources$Theme;)V

    const/16 v16, 0xe

    iget-object v2, v7, LC1/c;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC1/a;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_31

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    const-wide v17, 0xffffffffL

    :goto_2
    const/4 v10, 0x2

    if-eq v2, v10, :cond_2

    if-eq v2, v3, :cond_2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    goto :goto_2

    :cond_2
    if-ne v2, v10, :cond_30

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v11, "vector"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    new-instance v11, Lk1/a;

    invoke-direct {v11, v0}, Lk1/a;-><init>(Landroid/content/res/XmlResourceParser;)V

    const/16 v19, 0x20

    sget-object v12, Lk1/b;->a:[I

    invoke-static {v5, v4, v2, v12}, Lq2/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v11, v9}, Lk1/a;->b(I)V

    const-string v9, "autoMirrored"

    invoke-static {v0, v9}, Lq2/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    const/4 v13, 0x5

    if-nez v9, :cond_3

    move/from16 v30, v8

    goto :goto_3

    :cond_3
    invoke-virtual {v12, v13, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    move/from16 v30, v9

    :goto_3
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v11, v9}, Lk1/a;->b(I)V

    const-string v9, "viewportWidth"

    const/4 v8, 0x7

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v9, v8, v13}, Lk1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v24

    const-string v9, "viewportHeight"

    const/16 v8, 0x8

    invoke-virtual {v11, v12, v9, v8, v13}, Lk1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v25

    cmpg-float v9, v24, v13

    if-lez v9, :cond_2e

    cmpg-float v9, v25, v13

    if-lez v9, :cond_2d

    const/4 v9, 0x3

    invoke-virtual {v12, v9, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v20

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v11, v8}, Lk1/a;->b(I)V

    invoke-virtual {v12, v10, v13}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v13

    invoke-virtual {v11, v13}, Lk1/a;->b(I)V

    invoke-virtual {v12, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eqz v13, :cond_6

    new-instance v13, Landroid/util/TypedValue;

    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v12, v3, v13}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v13, v13, Landroid/util/TypedValue;->type:I

    if-ne v13, v10, :cond_4

    sget-wide v26, Ld1/u;->g:J

    :goto_4
    move-wide/from16 v27, v26

    goto :goto_5

    :cond_4
    invoke-static {v12, v0, v4}, Lq2/b;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v13

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v11, v10}, Lk1/a;->b(I)V

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v10

    invoke-static {v10}, Ld1/C;->c(I)J

    move-result-wide v26

    goto :goto_4

    :cond_5
    sget-wide v26, Ld1/u;->g:J

    goto :goto_4

    :cond_6
    sget-wide v26, Ld1/u;->g:J

    goto :goto_4

    :goto_5
    const/4 v10, -0x1

    invoke-virtual {v12, v14, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v14

    invoke-virtual {v11, v14}, Lk1/a;->b(I)V

    const/16 v14, 0x9

    if-eq v13, v10, :cond_7

    if-eq v13, v9, :cond_9

    const/4 v10, 0x5

    if-eq v13, v10, :cond_7

    if-eq v13, v14, :cond_8

    packed-switch v13, :pswitch_data_0

    :cond_7
    const/16 v10, 0xd

    const/16 v29, 0x5

    goto :goto_7

    :pswitch_0
    const/16 v10, 0xd

    const/16 v29, 0xc

    goto :goto_7

    :pswitch_1
    move/from16 v29, v16

    :goto_6
    const/16 v10, 0xd

    goto :goto_7

    :pswitch_2
    const/16 v10, 0xd

    const/16 v29, 0xd

    goto :goto_7

    :cond_8
    move/from16 v29, v14

    goto :goto_6

    :cond_9
    move/from16 v29, v9

    goto :goto_6

    :goto_7
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    div-float v20, v20, v13

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v8, v13

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v12, 0x8

    const-string v21, ""

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v32, Lj1/c;

    const/16 v39, 0x0

    const/16 v42, 0x3ff

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v32 .. v42}, Lj1/c;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v10, v32

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v32, 0x0

    :goto_8
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v12

    if-eq v12, v3, :cond_a

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v12

    if-ge v12, v3, :cond_b

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v12

    if-ne v12, v9, :cond_b

    :cond_a
    move/from16 v37, v6

    move/from16 v38, v8

    move-object v8, v15

    goto/16 :goto_22

    :cond_b
    iget-object v12, v11, Lk1/a;->a:Landroid/content/res/XmlResourceParser;

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v14

    move/from16 v35, v3

    const-string v3, "group"

    move-object/from16 v36, v0

    const/4 v0, 0x2

    if-eq v14, v0, :cond_f

    if-eq v14, v9, :cond_d

    :cond_c
    move/from16 v37, v6

    move/from16 v38, v8

    goto/16 :goto_c

    :cond_d
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v0, v32, 0x1

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v0, :cond_e

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj1/c;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lj1/c;

    iget-object v14, v14, Lj1/c;->j:Ljava/util/ArrayList;

    new-instance v37, Lj1/E;

    iget-object v9, v12, Lj1/c;->a:Ljava/lang/String;

    move/from16 v32, v0

    iget v0, v12, Lj1/c;->b:F

    move/from16 v39, v0

    iget v0, v12, Lj1/c;->c:F

    move/from16 v40, v0

    iget v0, v12, Lj1/c;->d:F

    move/from16 v41, v0

    iget v0, v12, Lj1/c;->e:F

    move/from16 v42, v0

    iget v0, v12, Lj1/c;->f:F

    move/from16 v43, v0

    iget v0, v12, Lj1/c;->g:F

    move/from16 v44, v0

    iget v0, v12, Lj1/c;->h:F

    move/from16 v45, v0

    iget-object v0, v12, Lj1/c;->i:Ljava/util/List;

    iget-object v12, v12, Lj1/c;->j:Ljava/util/ArrayList;

    move-object/from16 v46, v0

    move-object/from16 v38, v9

    move-object/from16 v47, v12

    invoke-direct/range {v37 .. v47}, Lj1/E;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 v0, v37

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v32

    const/4 v9, 0x3

    goto :goto_9

    :cond_e
    move/from16 v37, v6

    move/from16 v38, v8

    move-object v8, v15

    const/16 v9, 0xd

    const/16 v12, 0x8

    const/16 v32, 0x0

    :goto_a
    const/16 v34, 0x9

    goto/16 :goto_21

    :cond_f
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v14, ""

    move/from16 v37, v6

    iget-object v6, v11, Lk1/a;->c:Lh/I;

    move/from16 v38, v8

    const v8, -0x624e8b7e

    if-eq v9, v8, :cond_28

    const v8, 0x346425

    move-object/from16 v39, v14

    const/high16 v14, 0x3f800000    # 1.0f

    if-eq v9, v8, :cond_13

    const v6, 0x5e0f67f

    if-eq v9, v6, :cond_10

    goto/16 :goto_c

    :cond_10
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_c

    :cond_11
    sget-object v0, Lk1/b;->b:[I

    invoke-static {v5, v4, v2, v0}, Lq2/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v11, v3}, Lk1/a;->b(I)V

    const-string v3, "rotation"

    const/4 v6, 0x5

    const/4 v8, 0x0

    invoke-virtual {v11, v0, v3, v6, v8}, Lk1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v51

    move/from16 v3, v35

    invoke-virtual {v0, v3, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v52

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v11, v3}, Lk1/a;->b(I)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v53

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v11, v3}, Lk1/a;->b(I)V

    const-string v3, "scaleX"

    const/4 v6, 0x3

    invoke-virtual {v11, v0, v3, v6, v14}, Lk1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v54

    const-string v3, "scaleY"

    const/4 v6, 0x4

    invoke-virtual {v11, v0, v3, v6, v14}, Lk1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v55

    const-string v3, "translateX"

    const/4 v6, 0x6

    invoke-virtual {v11, v0, v3, v6, v8}, Lk1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v56

    const-string v3, "translateY"

    const/4 v6, 0x7

    invoke-virtual {v11, v0, v3, v6, v8}, Lk1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v57

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v11, v3}, Lk1/a;->b(I)V

    if-nez v6, :cond_12

    move-object/from16 v50, v39

    goto :goto_b

    :cond_12
    move-object/from16 v50, v6

    :goto_b
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v58, Lj1/F;->a:Lkotlin/collections/G;

    new-instance v49, Lj1/c;

    const/16 v59, 0x200

    invoke-direct/range {v49 .. v59}, Lj1/c;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v49

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_c
    move-object v8, v15

    const/16 v9, 0xd

    const/16 v12, 0x8

    goto/16 :goto_a

    :cond_13
    const-string v3, "path"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_c

    :cond_14
    sget-object v0, Lk1/b;->c:[I

    invoke-static {v5, v4, v2, v0}, Lq2/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v11, v3}, Lk1/a;->b(I)V

    const-string v3, "pathData"

    const-string v8, "http://schemas.android.com/apk/res/android"

    invoke-interface {v12, v8, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v11, v3}, Lk1/a;->b(I)V

    if-nez v8, :cond_15

    move-object/from16 v50, v39

    :goto_d
    const/4 v3, 0x2

    goto :goto_e

    :cond_15
    move-object/from16 v50, v8

    goto :goto_d

    :goto_e
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v11, v3}, Lk1/a;->b(I)V

    if-nez v8, :cond_16

    sget-object v3, Lj1/F;->a:Lkotlin/collections/G;

    :goto_f
    move-object/from16 v51, v3

    goto :goto_10

    :cond_16
    invoke-static {v6, v8}, Lh/I;->w(Lh/I;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_f

    :goto_10
    const-string v3, "fillColor"

    iget-object v6, v11, Lk1/a;->a:Landroid/content/res/XmlResourceParser;

    const/4 v8, 0x1

    invoke-static {v0, v6, v4, v3, v8}, Lq2/b;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LB9/c;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v11, v6}, Lk1/a;->b(I)V

    const-string v6, "fillAlpha"

    const/16 v8, 0xc

    invoke-virtual {v11, v0, v6, v8, v14}, Lk1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v54

    const-string v6, "strokeLineCap"

    iget-object v9, v11, Lk1/a;->a:Landroid/content/res/XmlResourceParser;

    invoke-static {v9, v6}, Lq2/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_17

    const/4 v6, -0x1

    const/16 v12, 0x8

    goto :goto_11

    :cond_17
    const/4 v6, -0x1

    const/16 v12, 0x8

    invoke-virtual {v0, v12, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    move v6, v9

    :goto_11
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v11, v9}, Lk1/a;->b(I)V

    if-eqz v6, :cond_18

    const/4 v9, 0x1

    if-eq v6, v9, :cond_1a

    const/4 v9, 0x2

    if-eq v6, v9, :cond_19

    :cond_18
    const/16 v58, 0x0

    goto :goto_12

    :cond_19
    const/16 v58, 0x2

    goto :goto_12

    :cond_1a
    const/16 v58, 0x1

    :goto_12
    const-string v6, "strokeLineJoin"

    iget-object v9, v11, Lk1/a;->a:Landroid/content/res/XmlResourceParser;

    invoke-static {v9, v6}, Lq2/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1b

    const/4 v6, -0x1

    const/4 v9, -0x1

    goto :goto_13

    :cond_1b
    const/16 v6, 0x9

    const/4 v9, -0x1

    invoke-virtual {v0, v6, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v31

    move/from16 v6, v31

    :goto_13
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v11, v8}, Lk1/a;->b(I)V

    if-eqz v6, :cond_1e

    const/4 v8, 0x1

    if-eq v6, v8, :cond_1d

    const/4 v8, 0x2

    if-eq v6, v8, :cond_1c

    :goto_14
    const/16 v59, 0x0

    goto :goto_15

    :cond_1c
    move/from16 v59, v8

    goto :goto_15

    :cond_1d
    const/4 v8, 0x2

    const/16 v59, 0x1

    goto :goto_15

    :cond_1e
    const/4 v8, 0x2

    goto :goto_14

    :goto_15
    const-string v6, "strokeMiterLimit"

    const/16 v8, 0xa

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {v11, v0, v6, v8, v9}, Lk1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v60

    const-string v6, "strokeColor"

    iget-object v8, v11, Lk1/a;->a:Landroid/content/res/XmlResourceParser;

    const/4 v9, 0x3

    invoke-static {v0, v8, v4, v6, v9}, Lq2/b;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LB9/c;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v11, v8}, Lk1/a;->b(I)V

    const-string v8, "strokeAlpha"

    const/16 v9, 0xb

    invoke-virtual {v11, v0, v8, v9, v14}, Lk1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v56

    const-string v8, "strokeWidth"

    const/4 v9, 0x4

    invoke-virtual {v11, v0, v8, v9, v14}, Lk1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v57

    const-string v8, "trimPathEnd"

    const/4 v9, 0x6

    invoke-virtual {v11, v0, v8, v9, v14}, Lk1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v62

    const-string v8, "trimPathOffset"

    const/4 v9, 0x7

    const/4 v14, 0x0

    invoke-virtual {v11, v0, v8, v9, v14}, Lk1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v63

    const-string v8, "trimPathStart"

    const/4 v9, 0x5

    invoke-virtual {v11, v0, v8, v9, v14}, Lk1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v61

    const-string v8, "fillType"

    iget-object v9, v11, Lk1/a;->a:Landroid/content/res/XmlResourceParser;

    invoke-static {v9, v8}, Lq2/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1f

    const/16 v9, 0xd

    const/16 v16, 0x0

    goto :goto_16

    :cond_1f
    const/4 v8, 0x0

    const/16 v9, 0xd

    invoke-virtual {v0, v9, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v16

    :goto_16
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v11, v8}, Lk1/a;->b(I)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v3, LB9/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    if-eqz v0, :cond_20

    goto :goto_17

    :cond_20
    iget v8, v3, LB9/c;->b:I

    if-eqz v8, :cond_22

    :goto_17
    if-eqz v0, :cond_21

    new-instance v3, Ld1/r;

    invoke-direct {v3, v0}, Ld1/r;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v53, v3

    move-object v8, v15

    goto :goto_18

    :cond_21
    new-instance v0, Ld1/T;

    iget v3, v3, LB9/c;->b:I

    move-object v8, v15

    invoke-static {v3}, Ld1/C;->c(I)J

    move-result-wide v14

    invoke-direct {v0, v14, v15}, Ld1/T;-><init>(J)V

    move-object/from16 v53, v0

    goto :goto_18

    :cond_22
    move-object v8, v15

    const/16 v53, 0x0

    :goto_18
    iget-object v0, v6, LB9/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    if-eqz v0, :cond_23

    goto :goto_19

    :cond_23
    iget v3, v6, LB9/c;->b:I

    if-eqz v3, :cond_25

    :goto_19
    if-eqz v0, :cond_24

    new-instance v3, Ld1/r;

    invoke-direct {v3, v0}, Ld1/r;-><init>(Landroid/graphics/Shader;)V

    :goto_1a
    move-object/from16 v55, v3

    goto :goto_1b

    :cond_24
    new-instance v3, Ld1/T;

    iget v0, v6, LB9/c;->b:I

    invoke-static {v0}, Ld1/C;->c(I)J

    move-result-wide v14

    invoke-direct {v3, v14, v15}, Ld1/T;-><init>(J)V

    goto :goto_1a

    :cond_25
    const/16 v55, 0x0

    :goto_1b
    if-nez v16, :cond_26

    const/16 v52, 0x0

    goto :goto_1c

    :cond_26
    const/16 v52, 0x1

    :goto_1c
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v35, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/c;

    iget-object v0, v0, Lj1/c;->j:Ljava/util/ArrayList;

    new-instance v49, Lj1/H;

    invoke-direct/range {v49 .. v63}, Lj1/H;-><init>(Ljava/lang/String;Ljava/util/List;ILd1/q;FLd1/q;FFIIFFFF)V

    move-object/from16 v3, v49

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No path data available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    move-object/from16 v39, v14

    move-object v8, v15

    const/16 v9, 0xd

    const/16 v12, 0x8

    const/16 v34, 0x9

    const-string v3, "clip-path"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_21

    :cond_29
    sget-object v0, Lk1/b;->d:[I

    invoke-static {v5, v4, v2, v0}, Lq2/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v11, v3}, Lk1/a;->b(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v11, v3}, Lk1/a;->b(I)V

    if-nez v14, :cond_2a

    move-object/from16 v50, v39

    :goto_1d
    const/4 v3, 0x1

    goto :goto_1e

    :cond_2a
    move-object/from16 v50, v14

    goto :goto_1d

    :goto_1e
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v11, v3}, Lk1/a;->b(I)V

    if-nez v14, :cond_2b

    sget-object v3, Lj1/F;->a:Lkotlin/collections/G;

    :goto_1f
    move-object/from16 v58, v3

    goto :goto_20

    :cond_2b
    invoke-static {v6, v14}, Lh/I;->w(Lh/I;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_1f

    :goto_20
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v49, Lj1/c;

    const/16 v59, 0x200

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/high16 v54, 0x3f800000    # 1.0f

    const/high16 v55, 0x3f800000    # 1.0f

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v49 .. v59}, Lj1/c;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v49

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v35, 0x1

    add-int/lit8 v32, v32, 0x1

    :goto_21
    invoke-interface/range {v36 .. v36}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object v15, v8

    move/from16 v14, v34

    move-object/from16 v0, v36

    move/from16 v6, v37

    move/from16 v8, v38

    const/4 v3, 0x1

    const/4 v9, 0x3

    goto/16 :goto_8

    :goto_22
    iget v0, v11, Lk1/a;->b:I

    or-int v0, v37, v0

    new-instance v2, LC1/a;

    :goto_23
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x1

    if-le v3, v9, :cond_2c

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v9

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj1/c;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v9

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj1/c;

    iget-object v4, v4, Lj1/c;->j:Ljava/util/ArrayList;

    new-instance v39, Lj1/E;

    iget-object v5, v3, Lj1/c;->a:Ljava/lang/String;

    iget v6, v3, Lj1/c;->b:F

    iget v11, v3, Lj1/c;->c:F

    iget v12, v3, Lj1/c;->d:F

    iget v14, v3, Lj1/c;->e:F

    iget v15, v3, Lj1/c;->f:F

    iget v9, v3, Lj1/c;->g:F

    move-object/from16 v40, v5

    iget v5, v3, Lj1/c;->h:F

    move/from16 v47, v5

    iget-object v5, v3, Lj1/c;->i:Ljava/util/List;

    iget-object v3, v3, Lj1/c;->j:Ljava/util/ArrayList;

    move-object/from16 v49, v3

    move-object/from16 v48, v5

    move/from16 v41, v6

    move/from16 v46, v9

    move/from16 v42, v11

    move/from16 v43, v12

    move/from16 v44, v14

    move/from16 v45, v15

    invoke-direct/range {v39 .. v49}, Lj1/E;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 v3, v39

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_2c
    new-instance v3, Lj1/d;

    new-instance v39, Lj1/E;

    iget-object v4, v10, Lj1/c;->a:Ljava/lang/String;

    iget v5, v10, Lj1/c;->b:F

    iget v6, v10, Lj1/c;->c:F

    iget v9, v10, Lj1/c;->d:F

    iget v11, v10, Lj1/c;->e:F

    iget v12, v10, Lj1/c;->f:F

    iget v13, v10, Lj1/c;->g:F

    iget v14, v10, Lj1/c;->h:F

    iget-object v15, v10, Lj1/c;->i:Ljava/util/List;

    iget-object v10, v10, Lj1/c;->j:Ljava/util/ArrayList;

    move-object/from16 v40, v4

    move/from16 v41, v5

    move/from16 v42, v6

    move/from16 v43, v9

    move-object/from16 v49, v10

    move/from16 v44, v11

    move/from16 v45, v12

    move/from16 v46, v13

    move/from16 v47, v14

    move-object/from16 v48, v15

    invoke-direct/range {v39 .. v49}, Lj1/E;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    move/from16 v22, v20

    move/from16 v23, v38

    move-object/from16 v26, v39

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v30}, Lj1/d;-><init>(Ljava/lang/String;FFFFLj1/E;JIZ)V

    move-object/from16 v3, v20

    invoke-direct {v2, v3, v0}, LC1/a;-><init>(Lj1/d;I)V

    iget-object v0, v7, LC1/c;->a:Ljava/util/HashMap;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_2d
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    const-wide v17, 0xffffffffL

    const/16 v19, 0x20

    :goto_24
    iget-object v0, v2, LC1/a;->a:Lj1/d;

    sget-object v2, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v1, v2}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/c;

    iget v3, v0, Lj1/d;->j:I

    int-to-float v3, v3

    invoke-interface {v2}, LT1/c;->getDensity()F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v19

    and-long v3, v3, v17

    or-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, LF0/K;->e(J)Z

    move-result v3

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_32

    sget-object v3, LF0/m;->a:LF0/e;

    if-ne v4, v3, :cond_36

    :cond_32
    new-instance v3, Lj1/b;

    invoke-direct {v3}, Lj1/b;-><init>()V

    iget-object v4, v0, Lj1/d;->f:Lj1/E;

    invoke-static {v3, v4}, Lj1/a;->a(Lj1/b;Lj1/E;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget v4, v0, Lj1/d;->b:F

    invoke-interface {v2, v4}, LT1/c;->y(F)F

    move-result v4

    iget v5, v0, Lj1/d;->c:F

    invoke-interface {v2, v5}, LT1/c;->y(F)F

    move-result v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v4, v4, v19

    and-long v6, v6, v17

    or-long/2addr v4, v6

    iget v2, v0, Lj1/d;->d:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_33

    shr-long v6, v4, v19

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :cond_33
    iget v6, v0, Lj1/d;->e:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_34

    and-long v6, v4, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    :cond_34
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v6, v7, v19

    and-long v8, v9, v17

    or-long/2addr v6, v8

    new-instance v2, Landroidx/compose/ui/graphics/vector/VectorPainter;

    invoke-direct {v2, v3}, Landroidx/compose/ui/graphics/vector/VectorPainter;-><init>(Lj1/b;)V

    iget-wide v8, v0, Lj1/d;->g:J

    const-wide/16 v10, 0x10

    cmp-long v3, v8, v10

    if-eqz v3, :cond_35

    new-instance v3, Ld1/n;

    iget v10, v0, Lj1/d;->h:I

    invoke-direct {v3, v10, v8, v9}, Ld1/n;-><init>(IJ)V

    move-object v9, v3

    goto :goto_25

    :cond_35
    const/4 v9, 0x0

    :goto_25
    iget-object v3, v2, Landroidx/compose/ui/graphics/vector/VectorPainter;->X:LF0/r0;

    new-instance v8, Lc1/e;

    invoke-direct {v8, v4, v5}, Lc1/e;-><init>(J)V

    invoke-virtual {v3, v8}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, Landroidx/compose/ui/graphics/vector/VectorPainter;->Y:LF0/r0;

    iget-boolean v4, v0, Lj1/d;->i:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, Landroidx/compose/ui/graphics/vector/VectorPainter;->Z:Lj1/C;

    iget-object v4, v3, Lj1/C;->g:LF0/r0;

    invoke-virtual {v4, v9}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v4, v3, Lj1/C;->i:LF0/r0;

    new-instance v5, Lc1/e;

    invoke-direct {v5, v6, v7}, Lc1/e;-><init>(J)V

    invoke-virtual {v4, v5}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lj1/d;->a:Ljava/lang/String;

    iput-object v0, v3, Lj1/C;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_36
    check-cast v4, Landroidx/compose/ui/graphics/vector/VectorPainter;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LF0/K;->p(Z)V

    return-object v4

    :cond_37
    const/16 v16, 0xe

    const-wide v17, 0xffffffffL

    const/16 v19, 0x20

    const v2, -0x69992078

    invoke-virtual {v1, v2}, LF0/K;->b0(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v1, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, p2, 0xe

    const/16 v26, 0x6

    xor-int/lit8 v4, v4, 0x6

    const/4 v9, 0x4

    if-le v4, v9, :cond_38

    invoke-virtual {v1, v0}, LF0/K;->d(I)Z

    move-result v4

    if-nez v4, :cond_39

    :cond_38
    and-int/lit8 v4, p2, 0x6

    if-ne v4, v9, :cond_3a

    :cond_39
    const/16 v35, 0x1

    goto :goto_26

    :cond_3a
    const/16 v35, 0x0

    :goto_26
    or-int v3, v3, v35

    invoke-virtual {v1, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3b

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v3, v2, :cond_3c

    :cond_3b
    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v5, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Ld1/g;

    invoke-direct {v3, v0}, Ld1/g;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v1, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v3, Ld1/g;

    new-instance v0, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    iget-object v2, v3, Ld1/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v4, v3, Ld1/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-long v5, v2

    shl-long v5, v5, v19

    int-to-long v7, v4

    and-long v7, v7, v17

    or-long v4, v5, v7

    invoke-direct {v0, v3, v4, v5}, Landroidx/compose/ui/graphics/painter/BitmapPainter;-><init>(Ld1/g;J)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LF0/K;->p(Z)V

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, LA6/l;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error attempting to load resource: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_27
    monitor-exit v6

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final H(LH5/m;LH5/m;)LH5/m;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "other"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v0, LH5/m;->d:J

    iget-wide v4, v1, LH5/m;->d:J

    invoke-static {v2, v3, v4, v5}, LH5/o;->a(JJ)Z

    move-result v2

    iget-wide v3, v0, LH5/m;->a:J

    iget-wide v5, v0, LH5/m;->d:J

    iget-wide v7, v1, LH5/m;->d:J

    iget-wide v9, v1, LH5/m;->a:J

    if-nez v2, :cond_1

    sget-object v2, LH5/j;->b:LH5/i;

    invoke-static {}, LH5/k;->b()J

    move-result-wide v11

    invoke-static {v3, v4, v11, v12}, LH5/j;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, LH5/k;->b()J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, LH5/j;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5, v6}, LH5/o;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8}, LH5/o;->b(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "When both this and other TransformCompat\'s scale are not empty, their scaleOrigin must be the same: this.scaleOrigin="

    const-string v3, ", other.scaleOrigin="

    invoke-static {v2, v0, v3, v1}, Lu/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-wide v11, v0, LH5/m;->e:J

    iget-wide v13, v1, LH5/m;->e:J

    invoke-static {v11, v12, v13, v14}, LH5/o;->a(JJ)Z

    move-result v2

    const/16 v16, 0x0

    iget v15, v0, LH5/m;->c:F

    move/from16 v17, v2

    iget v2, v1, LH5/m;->c:F

    if-nez v17, :cond_4

    cmpg-float v17, v15, v16

    if-nez v17, :cond_2

    goto :goto_1

    :cond_2
    cmpg-float v17, v2, v16

    if-nez v17, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v11, v12}, LH5/o;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v14}, LH5/o;->b(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "When both this and other TransformCompat\'s rotation are not zero, their rotationOrigin must be the same: this.rotationOrigin="

    const-string v3, ", other.rotationOrigin="

    invoke-static {v2, v0, v3, v1}, Lu/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_1
    invoke-static {v5, v6, v7, v8}, LH5/o;->a(JJ)Z

    move-result v17

    if-nez v17, :cond_6

    sget-object v17, LH5/j;->b:LH5/i;

    move-wide/from16 v17, v3

    move v4, v2

    invoke-static {}, LH5/k;->b()J

    move-result-wide v2

    invoke-static {v9, v10, v2, v3}, LH5/j;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-wide/from16 v25, v7

    goto :goto_3

    :cond_6
    move-wide/from16 v17, v3

    move v4, v2

    :goto_2
    move-wide/from16 v25, v5

    :goto_3
    invoke-static {v11, v12, v13, v14}, LH5/o;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    cmpg-float v2, v4, v16

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    move-wide/from16 v27, v13

    goto :goto_5

    :cond_8
    :goto_4
    move-wide/from16 v27, v11

    :goto_5
    invoke-static/range {v17 .. v18}, LH5/j;->b(J)F

    move-result v2

    invoke-static {v9, v10}, LH5/j;->b(J)F

    move-result v3

    mul-float/2addr v3, v2

    invoke-static/range {v17 .. v18}, LH5/j;->c(J)F

    move-result v2

    invoke-static {v9, v10}, LH5/j;->c(J)F

    move-result v5

    mul-float/2addr v5, v2

    invoke-static {v3, v5}, LH5/k;->a(FF)J

    move-result-wide v20

    iget-wide v2, v0, LH5/m;->b:J

    invoke-static {v2, v3, v9, v10}, Lcom/google/android/gms/internal/measurement/K1;->I(JJ)J

    move-result-wide v2

    iget-wide v0, v1, LH5/m;->b:J

    invoke-static {v2, v3, v0, v1}, LH5/g;->e(JJ)J

    move-result-wide v22

    add-float v24, v15, v4

    new-instance v19, LH5/m;

    invoke-direct/range {v19 .. v28}, LH5/m;-><init>(JJFJJ)V

    return-object v19
.end method

.method public static I(Landroid/os/Parcel;I)Z
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Le5/b;->b0(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static J(Landroid/os/Parcel;I)Landroid/os/IBinder;
    .locals 2

    invoke-static {p0, p1}, Le5/b;->N(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static K(Landroid/os/Parcel;I)I
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Le5/b;->b0(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public static L(Landroid/os/Parcel;I)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1}, Le5/b;->N(Landroid/os/Parcel;I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Le5/b;->c0(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static M(Landroid/os/Parcel;I)J
    .locals 1

    const/16 v0, 0x8

    invoke-static {p0, p1, v0}, Le5/b;->b0(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide p0

    return-wide p0
.end method

.method public static N(Landroid/os/Parcel;I)I
    .locals 2

    const/high16 v0, -0x10000

    and-int v1, p1, v0

    if-eq v1, v0, :cond_0

    shr-int/lit8 p0, p1, 0x10

    int-to-char p0, p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public static O(Ljava/lang/String;)V
    .locals 5

    const-string v0, "ARouter::"

    const-string v1, "register failed, class name: "

    invoke-static {p0}, Lio/sentry/config/a;->v(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/alibaba/android/arouter/facade/template/IRouteRoot;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    check-cast v2, Lcom/alibaba/android/arouter/facade/template/IRouteRoot;

    sget-boolean v1, Le5/b;->c:Z

    if-nez v1, :cond_0

    sput-boolean v4, Le5/b;->c:Z

    :cond_0
    if-eqz v2, :cond_6

    sget-object v1, Le5/c;->a:Ljava/util/HashMap;

    invoke-interface {v2, v1}, Lcom/alibaba/android/arouter/facade/template/IRouteRoot;->loadInto(Ljava/util/Map;)V

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lcom/alibaba/android/arouter/facade/template/IProviderGroup;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/alibaba/android/arouter/facade/template/IProviderGroup;

    sget-boolean v1, Le5/b;->c:Z

    if-nez v1, :cond_2

    sput-boolean v4, Le5/b;->c:Z

    :cond_2
    if-eqz v2, :cond_6

    sget-object v1, Le5/c;->d:Ljava/util/HashMap;

    invoke-interface {v2, v1}, Lcom/alibaba/android/arouter/facade/template/IProviderGroup;->loadInto(Ljava/util/Map;)V

    return-void

    :cond_3
    instance-of v3, v2, Lcom/alibaba/android/arouter/facade/template/IInterceptorGroup;

    if-eqz v3, :cond_5

    check-cast v2, Lcom/alibaba/android/arouter/facade/template/IInterceptorGroup;

    sget-boolean v1, Le5/b;->c:Z

    if-nez v1, :cond_4

    sput-boolean v4, Le5/b;->c:Z

    :cond_4
    if-eqz v2, :cond_6

    sget-object v1, Le5/c;->e:Ld5/a;

    invoke-interface {v2, v1}, Lcom/alibaba/android/arouter/facade/template/IInterceptorGroup;->loadInto(Ljava/util/Map;)V

    return-void

    :cond_5
    sget-object v2, Lg5/a;->v:LH3/h;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " should implements one of IRouteRoot/IProviderGroup/IInterceptorGroup."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LH3/h;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    sget-object v2, Lg5/a;->v:LH3/h;

    const-string v3, "register class error:"

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v0, p0, v1}, LH3/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method

.method public static R(ILjava/lang/String;)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Le5/b;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LK3/a;->d(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Le5/b;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "traceCounter"

    :try_start_0
    sget-object v1, Le5/b;->i:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    const-class v1, Landroid/os/Trace;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Le5/b;->i:Ljava/lang/reflect/Method;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Le5/b;->i:Ljava/lang/reflect/Method;

    sget-wide v2, Le5/b;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v2, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-static {v0, p0}, Le5/b;->x(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static T(Lcom/alibaba/android/arouter/facade/Postcard;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, Lio/sentry/config/a;->v(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p3}, Lio/sentry/config/a;->v(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_b

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcom/alibaba/android/arouter/facade/enums/TypeKind;->BOOLEAN:Lcom/alibaba/android/arouter/facade/enums/TypeKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-static {p3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/alibaba/android/arouter/facade/Postcard;->withBoolean(Ljava/lang/String;Z)Lcom/alibaba/android/arouter/facade/Postcard;

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcom/alibaba/android/arouter/facade/enums/TypeKind;->BYTE:Lcom/alibaba/android/arouter/facade/enums/TypeKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-static {p3}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/alibaba/android/arouter/facade/Postcard;->withByte(Ljava/lang/String;B)Lcom/alibaba/android/arouter/facade/Postcard;

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcom/alibaba/android/arouter/facade/enums/TypeKind;->SHORT:Lcom/alibaba/android/arouter/facade/enums/TypeKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_3

    invoke-static {p3}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/alibaba/android/arouter/facade/Postcard;->withShort(Ljava/lang/String;S)Lcom/alibaba/android/arouter/facade/Postcard;

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcom/alibaba/android/arouter/facade/enums/TypeKind;->INT:Lcom/alibaba/android/arouter/facade/enums/TypeKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_4

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/alibaba/android/arouter/facade/Postcard;->withInt(Ljava/lang/String;I)Lcom/alibaba/android/arouter/facade/Postcard;

    return-void

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcom/alibaba/android/arouter/facade/enums/TypeKind;->LONG:Lcom/alibaba/android/arouter/facade/enums/TypeKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_5

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/alibaba/android/arouter/facade/Postcard;->withLong(Ljava/lang/String;J)Lcom/alibaba/android/arouter/facade/Postcard;

    return-void

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcom/alibaba/android/arouter/facade/enums/TypeKind;->FLOAT:Lcom/alibaba/android/arouter/facade/enums/TypeKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/alibaba/android/arouter/facade/Postcard;->withFloat(Ljava/lang/String;F)Lcom/alibaba/android/arouter/facade/Postcard;

    return-void

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcom/alibaba/android/arouter/facade/enums/TypeKind;->DOUBLE:Lcom/alibaba/android/arouter/facade/enums/TypeKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_7

    invoke-static {p3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/alibaba/android/arouter/facade/Postcard;->withDouble(Ljava/lang/String;D)Lcom/alibaba/android/arouter/facade/Postcard;

    return-void

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcom/alibaba/android/arouter/facade/enums/TypeKind;->STRING:Lcom/alibaba/android/arouter/facade/enums/TypeKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_8

    invoke-virtual {p0, p2, p3}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    return-void

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcom/alibaba/android/arouter/facade/enums/TypeKind;->PARCELABLE:Lcom/alibaba/android/arouter/facade/enums/TypeKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/alibaba/android/arouter/facade/enums/TypeKind;->OBJECT:Lcom/alibaba/android/arouter/facade/enums/TypeKind;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_a

    invoke-virtual {p0, p2, p3}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    return-void

    :cond_a
    invoke-virtual {p0, p2, p3}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    return-void

    :cond_b
    invoke-virtual {p0, p2, p3}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lg5/a;->v:LH3/h;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "LogisticsCenter setValue failed! "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "ARouter::"

    invoke-virtual {p1, p2, p0}, LH3/h;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_0
    return-void
.end method

.method public static V(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p0, p1}, Le5/b;->N(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static final W(LH5/m;)Ljava/lang/String;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, LH5/m;->a:J

    invoke-static {v0, v1}, LH5/k;->d(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, LH5/m;->b:J

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/K1;->L(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, LH5/m;->d:J

    invoke-static {v2, v3}, LH5/p;->c(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, LH5/m;->e:J

    invoke-static {v3, v4}, LH5/p;->c(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "("

    const-string v5, ","

    invoke-static {v4, v0, v5, v1, v5}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p0, p0, LH5/m;->c:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v0, v3, p0}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static X(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Y(Landroid/app/Application;)V
    .locals 2

    sget-object v0, Le5/b;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Le5/b;->k:I

    if-eqz v0, :cond_0

    const-string v0, "SP_AROUTER_CACHE"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "LAST_VERSION_NAME"

    sget-object v1, Le5/b;->j:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "LAST_VERSION_CODE"

    sget v1, Le5/b;->k:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static Z(Landroid/os/Parcel;)I
    .locals 6

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p0, v0}, Le5/b;->N(Landroid/os/Parcel;I)I

    move-result v1

    int-to-char v2, v0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    const/16 v4, 0x4f45

    if-ne v2, v4, :cond_1

    add-int/2addr v1, v3

    if-lt v1, v3, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    if-gt v1, v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ll6/b;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v2, v2, 0x20

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v2, v4

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Size read is invalid start="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " end="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ll6/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0

    :cond_1
    new-instance v1, Ll6/b;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Expected object header. Got 0x"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Ll6/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v1
.end method

.method public static final a(Ljava/lang/String;Lee/f;)Lge/X;
    .locals 3

    const-string v0, "serialName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kind"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lge/Y;->a:Ljd/h;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lge/Y;->a:Ljd/h;

    invoke-virtual {v0}, Ljd/h;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, LM0/h;

    invoke-virtual {v0}, LM0/h;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LB2/K;

    invoke-virtual {v1}, LB2/K;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljd/f;

    invoke-virtual {v1}, Ljd/f;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lce/b;

    invoke-interface {v1}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v2

    invoke-interface {v2}, Lee/g;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name "

    const-string v2, " there already exists "

    invoke-static {v0, p0, v2}, Lc3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".\n                Please refer to SerialDescriptor documentation for additional information.\n            "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/s;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Lge/X;

    invoke-direct {v0, p0, p1}, Lge/X;-><init>(Ljava/lang/String;Lee/f;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Blank serial names are prohibited"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LP0/h;LF0/K;II)V
    .locals 30

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p4

    const/4 v12, 0x1

    const-string v0, "titleCreator"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageCreator"

    move-object/from16 v13, p3

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x93d7cd6

    invoke-virtual {v10, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p5, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, LF0/K;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p5

    :goto_1
    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v10, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v5, p2

    goto :goto_4

    :cond_4
    move-object/from16 v5, p2

    invoke-virtual {v10, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_3

    :cond_5
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :goto_4
    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v14, 0x0

    if-eq v6, v7, :cond_6

    move v6, v12

    goto :goto_5

    :cond_6
    move v6, v14

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v7, v6}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_16

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    move-object v15, v6

    goto :goto_6

    :cond_7
    move-object v15, v5

    :goto_6
    sget-object v4, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v10, v4}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LT1/c;

    sget-object v4, Li0/A0;->v:Ljava/util/WeakHashMap;

    invoke-static {v10}, Li0/b;->e(LF0/K;)Li0/A0;

    move-result-object v4

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LF0/v;

    invoke-virtual {v10, v7}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    sget-object v8, Lx1/h0;->n:LF0/i1;

    invoke-virtual {v10, v8}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LT1/m;

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LF0/m;->a:LF0/e;

    if-ne v9, v11, :cond_8

    new-instance v9, Ln0/e;

    iget-object v4, v4, Li0/A0;->b:Li0/a;

    invoke-direct {v9, v7, v8, v4, v5}, Ln0/e;-><init>(Landroid/content/res/Configuration;LT1/m;Li0/a;LT1/c;)V

    invoke-static {v9}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v9

    invoke-virtual {v10, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LF0/h1;

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v3, :cond_9

    move v0, v12

    goto :goto_7

    :cond_9
    move v0, v14

    :goto_7
    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    if-ne v3, v11, :cond_b

    :cond_a
    new-instance v3, LB9/a;

    invoke-direct {v3, v1, v12}, LB9/a;-><init>(II)V

    invoke-virtual {v10, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-static {v14, v3, v10, v14, v0}, Ln0/I;->b(ILkotlin/jvm/functions/Function0;LF0/K;II)Ln0/b;

    move-result-object v3

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_c

    sget-object v4, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v4, v10}, LF0/h;->p(Lkotlin/coroutines/g;LF0/K;)LLd/C;

    move-result-object v4

    invoke-virtual {v10, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LLd/C;

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_e

    new-instance v7, LU0/o;

    invoke-direct {v7}, LU0/o;-><init>()V

    move v8, v14

    :goto_8
    if-ge v8, v1, :cond_d

    move/from16 v16, v12

    int-to-float v12, v14

    new-instance v0, LT1/f;

    invoke-direct {v0, v12}, LT1/f;-><init>(F)V

    invoke-virtual {v7, v0}, LU0/o;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move/from16 v12, v16

    const/4 v0, 0x3

    goto :goto_8

    :cond_d
    move/from16 v16, v12

    invoke-virtual {v10, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    move/from16 v16, v12

    :goto_9
    check-cast v7, LU0/o;

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_f

    int-to-float v0, v14

    new-instance v8, LT1/f;

    invoke-direct {v8, v0}, LT1/f;-><init>(F)V

    invoke-static {v8}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    invoke-virtual {v10, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, LF0/h0;

    if-nez v15, :cond_10

    const v6, 0x4a77b175    # 4058205.2f

    invoke-virtual {v10, v6}, LF0/K;->b0(I)V

    invoke-virtual {v10, v14}, LF0/K;->p(Z)V

    move v6, v14

    goto :goto_a

    :cond_10
    const v8, 0x4a77b176    # 4058205.5f

    invoke-virtual {v10, v8}, LF0/K;->b0(I)V

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_11

    new-instance v8, Lie/p;

    const/16 v12, 0x12

    invoke-direct {v8, v5, v12, v0}, Lie/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v8}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v8

    invoke-virtual {v10, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, LF0/h1;

    invoke-interface {v8}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v17, :cond_12

    if-ne v14, v11, :cond_13

    :cond_12
    new-instance v14, Lnc/m;

    invoke-direct {v14, v15, v8, v6}, Lnc/m;-><init>(Lkotlin/jvm/functions/Function1;LF0/h1;Lld/a;)V

    invoke-virtual {v10, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v12, v14}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, LF0/K;->p(Z)V

    :goto_a
    sget-object v12, LW0/m;->b:LW0/m;

    sget-object v14, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v8, Li0/h;->c:Li0/d;

    sget-object v11, LW0/b;->n0:LW0/e;

    invoke-static {v8, v11, v10, v6}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v8

    iget-wide v1, v10, LF0/K;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v2

    invoke-static {v10, v14}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    sget-object v11, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v10}, LF0/K;->f0()V

    move/from16 v17, v1

    iget-boolean v1, v10, LF0/K;->S:Z

    if-eqz v1, :cond_14

    invoke-virtual {v10, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_b
    sget-object v1, Lw1/g;->f:Lw1/e;

    invoke-static {v10, v8, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->e:Lw1/e;

    invoke-static {v10, v2, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v17, v8

    sget-object v8, Lw1/g;->g:Lw1/e;

    invoke-static {v10, v2, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v10, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    move-object/from16 v19, v8

    sget-object v8, Lw1/g;->d:Lw1/e;

    invoke-static {v10, v6, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v6, v3, Ln0/F;->d:LCe/n;

    iget-object v6, v6, LCe/n;->i:Ljava/lang/Object;

    check-cast v6, LF0/o0;

    invoke-virtual {v6}, LF0/o0;->g()I

    move-result v20

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v6

    move-object/from16 v21, v1

    const/4 v1, 0x3

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/b;->p(LW0/p;I)LW0/p;

    move-result-object v22

    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/f;

    iget v9, v1, LT1/f;->d:F

    const v1, 0x7f060083

    invoke-static {v1, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v23

    new-instance v1, LJc/d;

    const/4 v6, 0x7

    invoke-direct {v1, v3, v7, v0, v6}, LJc/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7160f2d4

    invoke-static {v0, v1, v10}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v25

    new-instance v0, LP0/d;

    move/from16 v1, p0

    move-object v6, v7

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, LP0/d;-><init>(ILkotlin/jvm/functions/Function1;Ln0/b;LLd/C;LT1/c;LU0/o;)V

    move-object/from16 v26, v3

    const v1, -0x614c40d4

    invoke-static {v1, v0, v10}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v0

    const-wide/16 v4, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    move-object v2, v11

    const v11, 0xc30030

    move-object/from16 p2, v17

    move-object/from16 v17, v12

    move-object/from16 v12, p2

    move-object/from16 v29, v1

    move-object v13, v2

    move-object/from16 v28, v7

    move v6, v9

    move-object/from16 p2, v15

    move-object/from16 v27, v19

    move-object/from16 v15, v21

    move-object/from16 v1, v22

    move-wide/from16 v2, v23

    move-object/from16 v7, v25

    move-object v9, v0

    move/from16 v0, v20

    invoke-static/range {v0 .. v11}, LD0/U;->a(ILW0/p;JJFLP0/h;LP0/h;LP0/h;LF0/K;I)V

    const v0, 0x7f06003d

    invoke-static {v0, v10}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v0

    sget-object v2, Ld1/C;->b:Ld1/M;

    invoke-static {v14, v0, v1, v2}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    sget-object v1, LW0/b;->d:LW0/g;

    const/4 v6, 0x0

    invoke-static {v1, v6}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v1

    iget-wide v2, v10, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v10, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v10}, LF0/K;->f0()V

    iget-boolean v4, v10, LF0/K;->S:Z

    if-eqz v4, :cond_15

    invoke-virtual {v10, v13}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v10}, LF0/K;->p0()V

    :goto_c
    invoke-static {v10, v1, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v3, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v27

    move-object/from16 v7, v28

    invoke-static {v2, v10, v1, v10, v7}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v1, v29

    invoke-static {v10, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Li0/c;->d:Li0/h0;

    move-object/from16 v1, v17

    invoke-static {v1, v0}, Li0/c;->F(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v0

    invoke-interface {v0, v14}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v1

    add-int/lit8 v4, p0, -0x1

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v0, v16

    const/16 v16, 0x6000

    const/16 v17, 0x3fec

    move-object/from16 v18, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v0, v26

    invoke-static/range {v0 .. v17}, Lc4/A;->d(Ln0/F;LW0/p;Li0/k0;Ln0/j;IFLW0/f;Lf0/h;ZLkotlin/jvm/functions/Function1;Ln0/a;Lf0/m;Lc0/u;LP0/h;LF0/K;III)V

    move-object v10, v14

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LF0/K;->p(Z)V

    invoke-virtual {v10, v0}, LF0/K;->p(Z)V

    move-object/from16 v3, v18

    goto :goto_d

    :cond_16
    invoke-virtual {v10}, LF0/K;->V()V

    move-object v3, v5

    :goto_d
    invoke-virtual {v10}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Lnc/k;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lnc/k;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LP0/h;II)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static b0(Landroid/os/Parcel;II)V
    .locals 5

    invoke-static {p0, p1}, Le5/b;->N(Landroid/os/Parcel;I)I

    move-result p1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ll6/b;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Expected size "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " got "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (0x"

    const-string p2, ")"

    invoke-static {v2, p1, v1, p2}, Lu/q;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ll6/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static declared-synchronized c(Ljava/lang/String;)V
    .locals 4

    const-class v0, Le5/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Le5/c;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alibaba/android/arouter/facade/template/IRouteGroup;

    sget-object v3, Le5/c;->b:Ljava/util/HashMap;

    invoke-interface {v2, v3}, Lcom/alibaba/android/arouter/facade/template/IRouteGroup;->loadInto(Ljava/util/Map;)V

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static c0(Landroid/os/Parcel;II)V
    .locals 5

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ll6/b;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Expected size "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " got "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (0x"

    const-string p2, ")"

    invoke-static {v2, p1, v1, p2}, Lu/q;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ll6/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static final d(LNd/u;Lkotlin/jvm/functions/Function0;Lnd/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LNd/s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LNd/s;

    iget v1, v0, LNd/s;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LNd/s;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LNd/s;

    invoke-direct {v0, p2}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p2, v0, LNd/s;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LNd/s;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LNd/s;->d:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-interface {v0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    sget-object v2, LLd/z;->e:LLd/z;

    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    if-ne p2, p0, :cond_5

    :try_start_1
    iput-object p1, v0, LNd/s;->d:Lkotlin/jvm/functions/Function0;

    iput v3, v0, LNd/s;->i:I

    new-instance p2, LLd/m;

    invoke-static {v0}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v2

    invoke-direct {p2, v3, v2}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {p2}, LLd/m;->s()V

    new-instance v2, LAb/k;

    const/4 v3, 0x1

    invoke-direct {v2, p2, v3}, LAb/k;-><init>(LLd/m;I)V

    check-cast p0, LNd/t;

    invoke-virtual {p0, v2}, LNd/t;->k0(LAb/k;)V

    invoke-virtual {p2}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    const-string p2, "frame"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "awaitClose() can only be invoked from the producer context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(Ljava/lang/String;[Lee/g;Lkotlin/jvm/functions/Function1;)Lee/h;
    .locals 7

    const-string v0, "serialName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builderAction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v6, Lee/a;

    invoke-direct {v6, p0}, Lee/a;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lee/h;

    sget-object v3, Lee/k;->b:Lee/k;

    iget-object p2, v6, Lee/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {p1}, Lkotlin/collections/u;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lee/h;-><init>(Ljava/lang/String;Lio/sentry/config/a;ILjava/util/List;Lee/a;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Blank serial names are prohibited"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(Ljava/lang/String;Lio/sentry/config/a;[Lee/g;Lkotlin/jvm/functions/Function1;)Lee/h;
    .locals 7

    const-string v0, "serialName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lee/k;->b:Lee/k;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v6, Lee/a;

    invoke-direct {v6, p0}, Lee/a;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lee/h;

    iget-object p3, v6, Lee/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {p2}, Lkotlin/collections/u;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lee/h;-><init>(Ljava/lang/String;Lio/sentry/config/a;ILjava/util/List;Lee/a;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Blank serial names are prohibited"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic g(Ljava/lang/String;Lio/sentry/config/a;[Lee/g;)Lee/h;
    .locals 2

    new-instance v0, Lb9/J3;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lb9/J3;-><init>(I)V

    invoke-static {p0, p1, p2, v0}, Le5/b;->f(Ljava/lang/String;Lio/sentry/config/a;[Lee/g;Lkotlin/jvm/functions/Function1;)Lee/h;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs h([Lkotlin/Pair;)Landroid/os/Bundle;
    .locals 9

    new-instance v0, Landroid/os/Bundle;

    array-length v1, p0

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1d

    aget-object v3, p0, v2

    iget-object v4, v3, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lkotlin/Pair;->e:Ljava/lang/Object;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    instance-of v5, v3, Ljava/lang/Boolean;

    if-eqz v5, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_1
    instance-of v5, v3, Ljava/lang/Byte;

    if-eqz v5, :cond_2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    goto/16 :goto_1

    :cond_2
    instance-of v5, v3, Ljava/lang/Character;

    if-eqz v5, :cond_3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    goto/16 :goto_1

    :cond_3
    instance-of v5, v3, Ljava/lang/Double;

    if-eqz v5, :cond_4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto/16 :goto_1

    :cond_4
    instance-of v5, v3, Ljava/lang/Float;

    if-eqz v5, :cond_5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto/16 :goto_1

    :cond_5
    instance-of v5, v3, Ljava/lang/Integer;

    if-eqz v5, :cond_6

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    instance-of v5, v3, Ljava/lang/Long;

    if-eqz v5, :cond_7

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_7
    instance-of v5, v3, Ljava/lang/Short;

    if-eqz v5, :cond_8

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    goto/16 :goto_1

    :cond_8
    instance-of v5, v3, Landroid/os/Bundle;

    if-eqz v5, :cond_9

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_9
    instance-of v5, v3, Ljava/lang/CharSequence;

    if-eqz v5, :cond_a

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_a
    instance-of v5, v3, Landroid/os/Parcelable;

    if-eqz v5, :cond_b

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_1

    :cond_b
    instance-of v5, v3, [Z

    if-eqz v5, :cond_c

    check-cast v3, [Z

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    goto/16 :goto_1

    :cond_c
    instance-of v5, v3, [B

    if-eqz v5, :cond_d

    check-cast v3, [B

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto/16 :goto_1

    :cond_d
    instance-of v5, v3, [C

    if-eqz v5, :cond_e

    check-cast v3, [C

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    goto/16 :goto_1

    :cond_e
    instance-of v5, v3, [D

    if-eqz v5, :cond_f

    check-cast v3, [D

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    goto/16 :goto_1

    :cond_f
    instance-of v5, v3, [F

    if-eqz v5, :cond_10

    check-cast v3, [F

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    goto/16 :goto_1

    :cond_10
    instance-of v5, v3, [I

    if-eqz v5, :cond_11

    check-cast v3, [I

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    goto/16 :goto_1

    :cond_11
    instance-of v5, v3, [J

    if-eqz v5, :cond_12

    check-cast v3, [J

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    goto/16 :goto_1

    :cond_12
    instance-of v5, v3, [S

    if-eqz v5, :cond_13

    check-cast v3, [S

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    goto/16 :goto_1

    :cond_13
    instance-of v5, v3, [Ljava/lang/Object;

    const/16 v6, 0x22

    const-string v7, " for key \""

    if-eqz v5, :cond_18

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const-class v8, Landroid/os/Parcelable;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_14

    check-cast v3, [Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto/16 :goto_1

    :cond_14
    const-class v8, Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_15

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_15
    const-class v8, Ljava/lang/CharSequence;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_16

    check-cast v3, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_16
    const-class v8, Ljava/io/Serializable;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_17

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_17
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal value array type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    instance-of v5, v3, Ljava/io/Serializable;

    if-eqz v5, :cond_19

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_19
    instance-of v5, v3, Landroid/os/IBinder;

    if-eqz v5, :cond_1a

    check-cast v3, Landroid/os/IBinder;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_1

    :cond_1a
    instance-of v5, v3, Landroid/util/Size;

    if-eqz v5, :cond_1b

    check-cast v3, Landroid/util/Size;

    invoke-static {v0, v4, v3}, Lx2/a;->a(Landroid/os/Bundle;Ljava/lang/String;Landroid/util/Size;)V

    goto :goto_1

    :cond_1b
    instance-of v5, v3, Landroid/util/SizeF;

    if-eqz v5, :cond_1c

    check-cast v3, Landroid/util/SizeF;

    invoke-static {v0, v4, v3}, Lx2/a;->b(Landroid/os/Bundle;Ljava/lang/String;Landroid/util/SizeF;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal value type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    return-object v0
.end method

.method public static declared-synchronized i(Lcom/alibaba/android/arouter/facade/Postcard;)V
    .locals 11

    const-string v0, "ARouter::Fatal exception when loading group meta. ["

    const-string v1, "ARouter::There is no route match the path ["

    const-class v2, Le5/b;

    monitor-enter v2

    :try_start_0
    sget-object v3, Le5/c;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/alibaba/android/arouter/facade/model/RouteMeta;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alibaba/android/arouter/facade/model/RouteMeta;

    if-nez v3, :cond_1

    sget-object v3, Le5/c;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/alibaba/android/arouter/facade/model/RouteMeta;->getGroup()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    :try_start_1
    sget-object v1, Lg5/c;->a:LH3/h;

    invoke-virtual {p0}, Lcom/alibaba/android/arouter/facade/model/RouteMeta;->getGroup()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Le5/b;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p0}, Le5/b;->i(Lcom/alibaba/android/arouter/facade/Postcard;)V

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :catch_0
    move-exception p0

    new-instance v1, LA6/l;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, Lf5/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alibaba/android/arouter/facade/model/RouteMeta;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], in group ["

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alibaba/android/arouter/facade/model/RouteMeta;->getGroup()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v3}, Lcom/alibaba/android/arouter/facade/model/RouteMeta;->getDestination()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/alibaba/android/arouter/facade/model/RouteMeta;->setDestination(Ljava/lang/Class;)Lcom/alibaba/android/arouter/facade/model/RouteMeta;

    invoke-virtual {v3}, Lcom/alibaba/android/arouter/facade/model/RouteMeta;->getType()Lcom/alibaba/android/arouter/facade/enums/RouteType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/alibaba/android/arouter/facade/model/RouteMeta;->setType(Lcom/alibaba/android/arouter/facade/enums/RouteType;)Lcom/alibaba/android/arouter/facade/model/RouteMeta;

    invoke-virtual {v3}, Lcom/alibaba/android/arouter/facade/model/RouteMeta;->getPriority()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alibaba/android/arouter/facade/model/RouteMeta;->setPriority(I)Lcom/alibaba/android/arouter/facade/model/RouteMeta;

    invoke-virtual {v3}, Lcom/alibaba/android/arouter/facade/model/RouteMeta;->getExtra()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/alibaba/android/arouter/facade/model/RouteMeta;->setExtra(I)Lcom/alibaba/android/arouter/facade/model/RouteMeta;

    invoke-virtual {p0}, Lcom/alibaba/android/arouter/facade/Postcard;->getUri()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-static {v0}, Lio/sentry/config/a;->E(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3}, Lcom/alibaba/android/arouter/facade/model/RouteMeta;->getParamsType()Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    move v7, v6

    goto :goto_1

    :cond_3
    :goto_0
    move v7, v1

    :goto_1
    if-nez v7, :cond_5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {p0, v9, v10, v8}, Le5/b;->T(Lcom/alibaba/android/arouter/facade/Postcard;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/alibaba/android/arouter/facade/Postcard;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string v7, "wmHzgD4lOj5o4241"

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    new-array v6, v6, [Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-virtual {v4, v7, v5}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_5
    const-string v4, "NTeRQWvye18AkPd6G"

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    :cond_6
    sget-object v0, Le5/a;->a:[I

    invoke-virtual {v3}, Lcom/alibaba/android/arouter/facade/model/RouteMeta;->getType()Lcom/alibaba/android/arouter/facade/enums/RouteType;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/alibaba/android/arouter/facade/Postcard;->greenChannel()Lcom/alibaba/android/arouter/facade/Postcard;

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Lcom/alibaba/android/arouter/facade/model/RouteMeta;->getDestination()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Le5/c;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alibaba/android/arouter/facade/template/IProvider;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v3, :cond_9

    const/4 v3, 0x0

    :try_start_3
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alibaba/android/arouter/facade/template/IProvider;

    sget-object v4, Le5/b;->a:Landroid/app/Application;

    invoke-interface {v3, v4}, Lcom/alibaba/android/arouter/facade/template/IProvider;->init(Landroid/content/Context;)V

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catch_1
    move-exception p0

    :try_start_4
    sget-object v0, Lg5/a;->v:LH3/h;

    const-string v1, "ARouter::"

    const-string v3, "Init provider failed!"

    invoke-virtual {v0, v1, v3, p0}, LH3/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, LA6/l;

    const-string v0, "Init provider failed!"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_3
    invoke-virtual {p0, v3}, Lcom/alibaba/android/arouter/facade/Postcard;->setProvider(Lcom/alibaba/android/arouter/facade/template/IProvider;)Lcom/alibaba/android/arouter/facade/Postcard;

    invoke-virtual {p0}, Lcom/alibaba/android/arouter/facade/Postcard;->greenChannel()Lcom/alibaba/android/arouter/facade/Postcard;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    monitor-exit v2

    return-void

    :goto_5
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public static final varargs k([Lkotlin/Pair;)Landroid/content/ContentValues;
    .locals 6

    const-string v0, "pairs"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/ContentValues;

    array-length v1, p0

    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_a

    aget-object v3, p0, v2

    iget-object v4, v3, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lkotlin/Pair;->e:Ljava/lang/Object;

    if-nez v3, :cond_0

    invoke-virtual {v0, v4}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    instance-of v5, v3, Ljava/lang/Integer;

    if-eqz v5, :cond_2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_2
    instance-of v5, v3, Ljava/lang/Long;

    if-eqz v5, :cond_3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1

    :cond_3
    instance-of v5, v3, Ljava/lang/Boolean;

    if-eqz v5, :cond_4

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_4
    instance-of v5, v3, Ljava/lang/Float;

    if-eqz v5, :cond_5

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_1

    :cond_5
    instance-of v5, v3, Ljava/lang/Double;

    if-eqz v5, :cond_6

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_1

    :cond_6
    instance-of v5, v3, [B

    if-eqz v5, :cond_7

    check-cast v3, [B

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto :goto_1

    :cond_7
    instance-of v5, v3, Ljava/lang/Byte;

    if-eqz v5, :cond_8

    check-cast v3, Ljava/lang/Byte;

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    goto :goto_1

    :cond_8
    instance-of v5, v3, Ljava/lang/Short;

    if-eqz v5, :cond_9

    check-cast v3, Ljava/lang/Short;

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Short;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Illegal value type "

    const-string v2, " for key \""

    const-string v3, "\""

    invoke-static {v1, p0, v2, v4, v3}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    return-object v0
.end method

.method public static l(Landroid/os/Parcel;I)Landroid/os/Bundle;
    .locals 2

    invoke-static {p0, p1}, Le5/b;->N(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static m(Landroid/os/Parcel;I)[B
    .locals 2

    invoke-static {p0, p1}, Le5/b;->N(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " value: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 1

    invoke-static {p0, p1}, Le5/b;->N(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static p(Landroid/os/Parcel;I)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, Le5/b;->N(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static q(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 2

    invoke-static {p0, p1}, Le5/b;->N(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Le5/b;->N(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .locals 1

    invoke-static {p0, p1}, Le5/b;->N(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static t(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ll6/b;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Overread allowed size end="

    invoke-static {v2, v1, p1}, LA0/c;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ll6/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static u(LB0/b;LT1/m;LH1/Y;LT1/c;LL1/d;)LB0/b;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, LB0/b;->a:LT1/m;

    if-ne p1, v0, :cond_0

    invoke-static {p2, p1}, LH1/s;->i(LH1/Y;LT1/m;)LH1/Y;

    move-result-object v0

    iget-object v1, p0, LB0/b;->b:LH1/Y;

    invoke-virtual {v0, v1}, LH1/Y;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, LT1/c;->getDensity()F

    move-result v0

    iget-object v1, p0, LB0/b;->c:LT1/d;

    iget v1, v1, LT1/d;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LB0/b;->d:LL1/d;

    if-ne p4, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LB0/b;->h:LB0/b;

    if-eqz p0, :cond_1

    iget-object v0, p0, LB0/b;->a:LT1/m;

    if-ne p1, v0, :cond_1

    invoke-static {p2, p1}, LH1/s;->i(LH1/Y;LT1/m;)LH1/Y;

    move-result-object v0

    iget-object v1, p0, LB0/b;->b:LH1/Y;

    invoke-virtual {v0, v1}, LH1/Y;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, LT1/c;->getDensity()F

    move-result v0

    iget-object v1, p0, LB0/b;->c:LT1/d;

    iget v1, v1, LT1/d;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LB0/b;->d:LL1/d;

    if-ne p4, v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, LB0/b;

    invoke-static {p2, p1}, LH1/s;->i(LH1/Y;LT1/m;)LH1/Y;

    move-result-object p2

    invoke-interface {p3}, LT1/c;->getDensity()F

    move-result v0

    invoke-interface {p3}, LT1/c;->k()F

    move-result p3

    new-instance v1, LT1/d;

    invoke-direct {v1, v0, p3}, LT1/d;-><init>(FF)V

    invoke-direct {p0, p1, p2, v1, p4}, LB0/b;-><init>(LT1/m;LH1/Y;LT1/d;LL1/d;)V

    sput-object p0, LB0/b;->h:LB0/b;

    return-object p0
.end method

.method public static x(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to call "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " via reflection"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Trace"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static declared-synchronized y(Landroid/app/Application;Lh5/c;)V
    .locals 8

    const-string v0, "Find router map finished, map size = "

    const-class v1, Le5/b;

    monitor-enter v1

    :try_start_0
    sput-object p0, Le5/b;->a:Landroid/app/Application;

    sput-object p1, Le5/b;->b:Lh5/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Le5/b;->D()V

    sget-boolean p1, Le5/b;->c:Z

    if-eqz p1, :cond_0

    sget-object p0, Lg5/a;->v:LH3/h;

    const-string p1, "ARouter::"

    const-string v0, "Load router map by arouter-auto-register plugin."

    invoke-virtual {p0, p1, v0}, LH3/h;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    sget-object p1, Lg5/c;->a:LH3/h;

    invoke-static {p0}, Le5/b;->B(Landroid/app/Application;)Z

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    sget-object p1, Lg5/a;->v:LH3/h;

    const-string v5, "ARouter::"

    const-string v6, "Run with debug mode or new install, rebuild router map."

    invoke-virtual {p1, v5, v6}, LH3/h;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Le5/b;->a:Landroid/app/Application;

    invoke-static {p1}, Li5/a;->a(Landroid/app/Application;)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "SP_AROUTER_CACHE"

    invoke-virtual {p0, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "ROUTER_MAP"

    invoke-interface {v4, v5, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    invoke-static {p0}, Le5/b;->Y(Landroid/app/Application;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lg5/a;->v:LH3/h;

    const-string v5, "ARouter::"

    const-string v6, "Load router map from cache."

    invoke-virtual {p1, v5, v6}, LH3/h;->info(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashSet;

    const-string v5, "SP_AROUTER_CACHE"

    invoke-virtual {p0, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v4, "ROUTER_MAP"

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0, v4, v5}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_0
    sget-object p0, Lg5/a;->v:LH3/h;

    const-string v4, "ARouter::"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cost "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, LH3/h;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "com.alibaba.android.arouter.routes.ARouter$$Root"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alibaba/android/arouter/facade/template/IRouteRoot;

    sget-object v0, Le5/c;->a:Ljava/util/HashMap;

    invoke-interface {p1, v0}, Lcom/alibaba/android/arouter/facade/template/IRouteRoot;->loadInto(Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    const-string v0, "com.alibaba.android.arouter.routes.ARouter$$Interceptors"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alibaba/android/arouter/facade/template/IInterceptorGroup;

    sget-object v0, Le5/c;->e:Ld5/a;

    invoke-interface {p1, v0}, Lcom/alibaba/android/arouter/facade/template/IInterceptorGroup;->loadInto(Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    const-string v0, "com.alibaba.android.arouter.routes.ARouter$$Providers"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alibaba/android/arouter/facade/template/IProviderGroup;

    sget-object v0, Le5/c;->d:Ljava/util/HashMap;

    invoke-interface {p1, v0}, Lcom/alibaba/android/arouter/facade/template/IProviderGroup;->loadInto(Ljava/util/Map;)V

    goto :goto_1

    :cond_6
    :goto_2
    sget-object p0, Lg5/a;->v:LH3/h;

    const-string p1, "ARouter::"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Load root element finished, cost "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LH3/h;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Le5/c;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Lg5/a;->v:LH3/h;

    const-string p1, "ARouter::"

    const-string v0, "No mapping files were found, check your configuration please!"

    invoke-virtual {p0, p1, v0}, LH3/h;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object p0, Lg5/c;->a:LH3/h;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :goto_3
    :try_start_2
    new-instance p1, LA6/l;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ARouter::ARouter init logistics center exception! ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method


# virtual methods
.method public abstract P(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Le5/b;
.end method

.method public abstract Q(Z)V
.end method

.method public abstract S(Z)V
.end method

.method public abstract U(Ljava/lang/Object;F)V
.end method

.method public abstract a0(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
.end method

.method public abstract j()Ljava/lang/Object;
.end method

.method public abstract v([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method

.method public abstract w(Ljava/lang/Object;)F
.end method

.method public abstract z()Z
.end method
