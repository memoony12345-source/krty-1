.class public LL/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/x0;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public d:I

.field public e:[I

.field public final i:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LL/e;->i:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LL/e;->v:Ljava/lang/Object;

    .line 4
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, LL/e;->X:Ljava/lang/Object;

    .line 5
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, LL/e;->Y:Ljava/lang/Object;

    .line 6
    sget-object v0, LN/i;->a:[I

    iput-object v0, p0, LL/e;->e:[I

    .line 7
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, LL/e;->j0:Ljava/lang/Object;

    .line 8
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, LL/e;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LL/e;->m0:Ljava/lang/Object;

    .line 10
    sget-object v0, LN/f;->d:LN/f;

    iput-object v0, p0, LL/e;->n0:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 11
    iput v0, p0, LL/e;->d:I

    return-void
.end method

.method public constructor <init>(LX/z;LX/A;ILB2/h;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, LL/e;->i:Ljava/lang/Object;

    .line 14
    iput-object p2, p0, LL/e;->v:Ljava/lang/Object;

    .line 15
    iput p3, p0, LL/e;->d:I

    .line 16
    iput-object p4, p0, LL/e;->w:Ljava/lang/Object;

    .line 17
    sget-object p1, La0/w0;->a:[I

    iput-object p1, p0, LL/e;->e:[I

    .line 18
    sget-object p1, La0/w0;->b:[F

    iput-object p1, p0, LL/e;->X:Ljava/lang/Object;

    .line 19
    iput-object p1, p0, LL/e;->l0:Ljava/lang/Object;

    .line 20
    iput-object p1, p0, LL/e;->m0:Ljava/lang/Object;

    .line 21
    sget-object p1, La0/w0;->c:LY4/d;

    .line 22
    iput-object p1, p0, LL/e;->n0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public D()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G()I
    .locals 1

    iget v0, p0, LL/e;->d:I

    return v0
.end method

.method public a(LB/w;Ll4/i;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v3

    iput-object v3, v0, LL/e;->X:Ljava/lang/Object;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const/4 v3, 0x2

    new-array v4, v3, [I

    iget-object v5, v0, LL/e;->X:Ljava/lang/Object;

    check-cast v5, Landroid/opengl/EGLDisplay;

    const/4 v6, 0x1

    invoke-static {v5, v4, v2, v4, v6}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v1, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget v7, v4, v2

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "."

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, v4, v6

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iput-object v4, v1, Ll4/i;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Null eglVersion"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-virtual/range {p1 .. p1}, LB/w;->a()Z

    move-result v1

    const/16 v4, 0x8

    if-eqz v1, :cond_2

    const/16 v1, 0xa

    move v8, v1

    goto :goto_1

    :cond_2
    move v8, v4

    :goto_1
    invoke-virtual/range {p1 .. p1}, LB/w;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    move v14, v3

    goto :goto_2

    :cond_3
    move v14, v4

    :goto_2
    invoke-virtual/range {p1 .. p1}, LB/w;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x40

    :goto_3
    move/from16 v20, v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x4

    goto :goto_3

    :goto_4
    invoke-virtual/range {p1 .. p1}, LB/w;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, -0x1

    move/from16 v22, v1

    goto :goto_5

    :cond_5
    move/from16 v22, v6

    :goto_5
    const/16 v21, 0x3142

    const/16 v23, 0x3033

    const/16 v7, 0x3024

    const/16 v9, 0x3023

    const/16 v11, 0x3022

    const/16 v13, 0x3021

    const/16 v15, 0x3025

    const/16 v16, 0x0

    const/16 v17, 0x3026

    const/16 v18, 0x0

    const/16 v19, 0x3040

    const/16 v24, 0x5

    const/16 v25, 0x3038

    move v10, v8

    move v12, v8

    filled-new-array/range {v7 .. v25}, [I

    move-result-object v27

    const/4 v1, 0x1

    new-array v4, v1, [Landroid/opengl/EGLConfig;

    new-array v5, v6, [I

    iget-object v7, v0, LL/e;->X:Ljava/lang/Object;

    move-object/from16 v26, v7

    check-cast v26, Landroid/opengl/EGLDisplay;

    const/16 v33, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move/from16 v31, v1

    move-object/from16 v29, v4

    move-object/from16 v32, v5

    invoke-static/range {v26 .. v33}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v1

    if-eqz v1, :cond_7

    aget-object v1, v29, v2

    invoke-virtual/range {p1 .. p1}, LB/w;->a()Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v3, 0x3

    :cond_6
    const/16 v4, 0x3098

    const/16 v5, 0x3038

    filled-new-array {v4, v3, v5}, [I

    move-result-object v3

    iget-object v5, v0, LL/e;->X:Ljava/lang/Object;

    check-cast v5, Landroid/opengl/EGLDisplay;

    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v5, v1, v7, v3, v2}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v3

    const-string v5, "eglCreateContext"

    invoke-static {v5}, LN/i;->a(Ljava/lang/String;)V

    iput-object v1, v0, LL/e;->Z:Ljava/lang/Object;

    iput-object v3, v0, LL/e;->Y:Ljava/lang/Object;

    new-array v1, v6, [I

    iget-object v5, v0, LL/e;->X:Ljava/lang/Object;

    check-cast v5, Landroid/opengl/EGLDisplay;

    invoke-static {v5, v3, v4, v1, v2}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "EGLContext created, client version "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v1, v1, v2

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OpenGlRenderer"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to find a suitable EGLConfig"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v1, v0, LL/e;->X:Ljava/lang/Object;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to initialize EGL14"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to get EGL14 display"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public b(Landroid/view/Surface;)LN/c;
    .locals 5

    :try_start_0
    iget-object v0, p0, LL/e;->X:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v1, p0, LL/e;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLConfig;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LL/e;->e:[I

    invoke-static {v0, v1, p1, v2}, LN/i;->i(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/view/Surface;[I)Landroid/opengl/EGLSurface;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LL/e;->X:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/16 v3, 0x3057

    const/4 v4, 0x0

    invoke-static {v0, p1, v3, v2, v4}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v2, v2, v4

    new-array v1, v1, [I

    const/16 v3, 0x3056

    invoke-static {v0, p1, v3, v1, v4}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v0, v1, v4

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    new-instance v2, LN/c;

    invoke-direct {v2, p1, v0, v1}, LN/c;-><init>(Landroid/opengl/EGLSurface;II)V

    return-object v2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to create EGL surface: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenGlRenderer"

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/measurement/f2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public d()V
    .locals 6

    iget-object v0, p0, LL/e;->X:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v1, p0, LL/e;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLConfig;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LN/i;->a:[I

    const/16 v2, 0x3038

    const/16 v3, 0x3057

    const/4 v4, 0x1

    const/16 v5, 0x3056

    filled-new-array {v3, v4, v5, v4, v2}, [I

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    const-string v1, "eglCreatePbufferSurface"

    invoke-static {v1}, LN/i;->a(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iput-object v0, p0, LL/e;->j0:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "surface was null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(I)I
    .locals 5

    iget-object v0, p0, LL/e;->i:Ljava/lang/Object;

    check-cast v0, LX/z;

    iget v1, v0, LX/z;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v1, :cond_4

    iget v2, v0, LX/z;->b:I

    if-gt v1, v2, :cond_4

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v1, :cond_1

    add-int v3, v2, v1

    ushr-int/lit8 v3, v3, 0x1

    iget-object v4, v0, LX/z;->a:[I

    aget v4, v4, v3

    if-ge v4, p1, :cond_0

    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :cond_0
    if-le v4, p1, :cond_2

    add-int/lit8 v1, v3, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    neg-int v3, v2

    :cond_2
    const/4 p1, -0x1

    if-ge v3, p1, :cond_3

    add-int/lit8 v3, v3, 0x2

    neg-int p1, v3

    return p1

    :cond_3
    return v3

    :cond_4
    const-string p1, ""

    invoke-static {p1}, LY/a;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public g(ZII)F
    .locals 4

    iget-object v0, p0, LL/e;->i:Ljava/lang/Object;

    check-cast v0, LX/z;

    iget v1, v0, LX/z;->b:I

    add-int/lit8 v1, v1, -0x1

    const-wide/16 v2, 0x3e8

    if-lt p2, v1, :cond_0

    int-to-float p1, p3

    :goto_0
    long-to-float p2, v2

    div-float/2addr p1, p2

    return p1

    :cond_0
    invoke-virtual {v0, p2}, LX/z;->c(I)I

    move-result v1

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p2}, LX/z;->c(I)I

    move-result p2

    if-ne p3, v1, :cond_1

    int-to-float p1, v1

    goto :goto_0

    :cond_1
    sub-int/2addr p2, v1

    iget-object v0, p0, LL/e;->v:Ljava/lang/Object;

    check-cast v0, LX/A;

    invoke-virtual {v0, v1}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/z0;

    if-eqz v0, :cond_2

    iget-object v0, v0, La0/z0;->b:La0/z;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LL/e;->w:Ljava/lang/Object;

    check-cast v0, LB2/h;

    :cond_3
    sub-int/2addr p3, v1

    int-to-float p3, p3

    int-to-float p2, p2

    div-float/2addr p3, p2

    invoke-interface {v0, p3}, La0/z;->a(F)F

    move-result p3

    if-eqz p1, :cond_4

    return p3

    :cond_4
    mul-float/2addr p2, p3

    int-to-float p1, v1

    add-float/2addr p2, p1

    long-to-float p1, v2

    div-float/2addr p2, p1

    return p2
.end method

.method public h(LB/w;)LA2/b;
    .locals 4

    const-string v0, ""

    const-string v1, "Failed to get GL or EGL extensions: "

    iget-object v2, p0, LL/e;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LN/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v2}, LL/e;->a(LB/w;Ll4/i;)V

    invoke-virtual {p0}, LL/e;->d()V

    iget-object p1, p0, LL/e;->j0:Ljava/lang/Object;

    check-cast p1, Landroid/opengl/EGLSurface;

    invoke-virtual {p0, p1}, LL/e;->k(Landroid/opengl/EGLSurface;)V

    const/16 p1, 0x1f03

    invoke-static {p1}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, LL/e;->X:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLDisplay;

    const/16 v3, 0x3055

    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LA2/b;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-direct {v3, p1, v2}, LA2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LL/e;->m()V

    return-object v3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    const-string v2, "OpenGlRenderer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, p1}, Lcom/google/android/gms/internal/measurement/f2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, LA2/b;

    invoke-direct {p1, v0, v0}, LA2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LL/e;->m()V

    return-object p1

    :goto_2
    invoke-virtual {p0}, LL/e;->m()V

    throw p1
.end method

.method public i(LB/w;)LN/a;
    .locals 6

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v0, p0, LL/e;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LN/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    new-instance v1, Ll4/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "0.0"

    iput-object v2, v1, Ll4/i;->d:Ljava/lang/Object;

    iput-object v2, v1, Ll4/i;->e:Ljava/lang/Object;

    const-string v2, ""

    iput-object v2, v1, Ll4/i;->i:Ljava/lang/Object;

    iput-object v2, v1, Ll4/i;->v:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p1}, LB/w;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1}, LL/e;->h(LB/w;)LA2/b;

    move-result-object v3

    iget-object v4, v3, LA2/b;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LA2/b;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "GL_EXT_YUV_target"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string p1, "OpenGlRenderer"

    const-string v5, "Device does not support GL_EXT_YUV_target. Fallback to SDR."

    invoke-static {p1, v5}, Lcom/google/android/gms/internal/measurement/f2;->H(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, LB/w;->d:LB/w;

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :catch_1
    move-exception p1

    goto/16 :goto_1

    :cond_0
    :goto_0
    invoke-static {v3, p1}, LN/i;->f(Ljava/lang/String;LB/w;)[I

    move-result-object v5

    iput-object v5, p0, LL/e;->e:[I

    iput-object v4, v1, Ll4/i;->i:Ljava/lang/Object;

    iput-object v3, v1, Ll4/i;->v:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, p1, v1}, LL/e;->a(LB/w;Ll4/i;)V

    invoke-virtual {p0}, LL/e;->d()V

    iget-object v3, p0, LL/e;->j0:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLSurface;

    invoke-virtual {p0, v3}, LL/e;->k(Landroid/opengl/EGLSurface;)V

    invoke-static {}, LN/i;->j()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    iput-object v3, v1, Ll4/i;->d:Ljava/lang/Object;

    invoke-static {p1}, LN/i;->g(LB/w;)Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, LL/e;->l0:Ljava/lang/Object;

    invoke-static {}, LN/i;->h()I

    move-result p1

    iput p1, p0, LL/e;->d:I

    invoke-virtual {p0, p1}, LL/e;->p(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, LL/e;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, v1, Ll4/i;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    const-string v2, " glVersion"

    :cond_2
    iget-object p1, v1, Ll4/i;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, " eglVersion"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object p1, v1, Ll4/i;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p1, " glExtensions"

    invoke-static {v2, p1}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    iget-object p1, v1, Ll4/i;->v:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    const-string p1, " eglExtensions"

    invoke-static {v2, p1}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, LN/a;

    iget-object v0, v1, Ll4/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Ll4/i;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Ll4/i;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Ll4/i;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, v0, v2, v3, v1}, LN/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required properties:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null glVersion"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    invoke-virtual {p0}, LL/e;->m()V

    throw p1
.end method

.method public j(La0/s;La0/s;La0/s;)V
    .locals 10

    iget-object v0, p0, LL/e;->n0:Ljava/lang/Object;

    check-cast v0, LY4/d;

    sget-object v1, La0/w0;->c:LY4/d;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, LL/e;->Y:Ljava/lang/Object;

    check-cast v1, La0/s;

    iget-object v3, p0, LL/e;->v:Ljava/lang/Object;

    check-cast v3, LX/A;

    iget-object v4, p0, LL/e;->i:Ljava/lang/Object;

    check-cast v4, LX/z;

    if-nez v1, :cond_3

    invoke-virtual {p1}, La0/s;->c()La0/s;

    move-result-object v1

    iput-object v1, p0, LL/e;->Y:Ljava/lang/Object;

    invoke-virtual {p3}, La0/s;->c()La0/s;

    move-result-object p3

    iput-object p3, p0, LL/e;->Z:Ljava/lang/Object;

    iget p3, v4, LX/z;->b:I

    new-array v1, p3, [F

    move v5, v2

    :goto_1
    if-ge v5, p3, :cond_1

    invoke-virtual {v4, v5}, LX/z;->c(I)I

    move-result v6

    int-to-float v6, v6

    const-wide/16 v7, 0x3e8

    long-to-float v7, v7

    div-float/2addr v6, v7

    aput v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iput-object v1, p0, LL/e;->X:Ljava/lang/Object;

    iget p3, v4, LX/z;->b:I

    new-array v1, p3, [I

    move v5, v2

    :goto_2
    if-ge v5, p3, :cond_2

    invoke-virtual {v4, v5}, LX/z;->c(I)I

    move-result v6

    invoke-virtual {v3, v6}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La0/z0;

    aput v2, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    iput-object v1, p0, LL/e;->e:[I

    :cond_3
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object p3, p0, LL/e;->n0:Ljava/lang/Object;

    check-cast p3, LY4/d;

    sget-object v0, La0/w0;->c:LY4/d;

    if-eq p3, v0, :cond_6

    iget-object p3, p0, LL/e;->j0:Ljava/lang/Object;

    check-cast p3, La0/s;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p3, p0, LL/e;->k0:Ljava/lang/Object;

    check-cast p3, La0/s;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    return-void

    :cond_6
    :goto_4
    iput-object p1, p0, LL/e;->j0:Ljava/lang/Object;

    iput-object p2, p0, LL/e;->k0:Ljava/lang/Object;

    invoke-virtual {p1}, La0/s;->b()I

    move-result p3

    rem-int/lit8 p3, p3, 0x2

    invoke-virtual {p1}, La0/s;->b()I

    move-result v0

    add-int/2addr v0, p3

    new-array p3, v0, [F

    iput-object p3, p0, LL/e;->l0:Ljava/lang/Object;

    new-array p3, v0, [F

    iput-object p3, p0, LL/e;->m0:Ljava/lang/Object;

    iget p3, v4, LX/z;->b:I

    new-array v1, p3, [[F

    move v5, v2

    :goto_5
    if-ge v5, p3, :cond_a

    invoke-virtual {v4, v5}, LX/z;->c(I)I

    move-result v6

    invoke-virtual {v3, v6}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La0/z0;

    if-nez v6, :cond_7

    if-nez v7, :cond_7

    new-array v6, v0, [F

    move v7, v2

    :goto_6
    if-ge v7, v0, :cond_9

    invoke-virtual {p1, v7}, La0/s;->a(I)F

    move-result v8

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_7
    iget v8, p0, LL/e;->d:I

    if-ne v6, v8, :cond_8

    if-nez v7, :cond_8

    new-array v6, v0, [F

    move v7, v2

    :goto_7
    if-ge v7, v0, :cond_9

    invoke-virtual {p2, v7}, La0/s;->a(I)F

    move-result v8

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    new-array v6, v0, [F

    move v8, v2

    :goto_8
    if-ge v8, v0, :cond_9

    iget-object v9, v7, La0/z0;->a:La0/s;

    invoke-virtual {v9, v8}, La0/s;->a(I)F

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_9
    aput-object v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    new-instance p1, LY4/d;

    iget-object p2, p0, LL/e;->e:[I

    iget-object p3, p0, LL/e;->X:Ljava/lang/Object;

    check-cast p3, [F

    invoke-direct {p1, p2, p3, v1}, LY4/d;-><init>([I[F[[F)V

    iput-object p1, p0, LL/e;->n0:Ljava/lang/Object;

    return-void
.end method

.method public k(Landroid/opengl/EGLSurface;)V
    .locals 2

    iget-object v0, p0, LL/e;->X:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LL/e;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LL/e;->X:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v1, p0, LL/e;->Y:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLContext;

    invoke-static {v0, p1, p1, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "eglMakeCurrent failed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, LL/e;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LN/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, p0, LL/e;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    invoke-static {v0}, LN/i;->c(Ljava/lang/Thread;)V

    iget-object v0, p0, LL/e;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LN/i;->j:LN/c;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public m()V
    .locals 6

    iget-object v0, p0, LL/e;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/g;

    iget v1, v1, LN/g;->a:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, LL/e;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LL/e;->m0:Ljava/lang/Object;

    iget-object v1, p0, LL/e;->X:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, LL/e;->X:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v1, p0, LL/e;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/c;

    iget-object v4, v3, LN/c;->a:Landroid/opengl/EGLSurface;

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, LL/e;->X:Ljava/lang/Object;

    check-cast v4, Landroid/opengl/EGLDisplay;

    iget-object v3, v3, LN/c;->a:Landroid/opengl/EGLSurface;

    invoke-static {v4, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "eglDestroySurface"

    :try_start_0
    invoke-static {v3}, LN/i;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    const-string v4, "GLUtils"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/measurement/f2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, LL/e;->j0:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LL/e;->X:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    iget-object v2, p0, LL/e;->j0:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLSurface;

    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v1, p0, LL/e;->j0:Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LL/e;->Y:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLContext;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, LL/e;->X:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    iget-object v2, p0, LL/e;->Y:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLContext;

    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v1, p0, LL/e;->Y:Ljava/lang/Object;

    :cond_4
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v1, p0, LL/e;->X:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v1, p0, LL/e;->X:Ljava/lang/Object;

    :cond_5
    iput-object v0, p0, LL/e;->Z:Ljava/lang/Object;

    const/4 v1, -0x1

    iput v1, p0, LL/e;->d:I

    sget-object v1, LN/f;->d:LN/f;

    iput-object v1, p0, LL/e;->n0:Ljava/lang/Object;

    iput-object v0, p0, LL/e;->k0:Ljava/lang/Object;

    iput-object v0, p0, LL/e;->w:Ljava/lang/Object;

    return-void
.end method

.method public n(Landroid/view/Surface;Z)V
    .locals 1

    iget-object v0, p0, LL/e;->k0:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LL/e;->k0:Ljava/lang/Object;

    iget-object v0, p0, LL/e;->j0:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLSurface;

    invoke-virtual {p0, v0}, LL/e;->k(Landroid/opengl/EGLSurface;)V

    :cond_0
    iget-object v0, p0, LL/e;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN/c;

    goto :goto_0

    :cond_1
    sget-object p2, LN/i;->j:LN/c;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN/c;

    :goto_0
    if-eqz p1, :cond_2

    sget-object p2, LN/i;->j:LN/c;

    if-eq p1, p2, :cond_2

    :try_start_0
    iget-object p2, p0, LL/e;->X:Ljava/lang/Object;

    check-cast p2, Landroid/opengl/EGLDisplay;

    iget-object p1, p1, LN/c;->a:Landroid/opengl/EGLSurface;

    invoke-static {p2, p1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to destroy EGL surface: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "OpenGlRenderer"

    invoke-static {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/f2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public o(J[FLandroid/view/Surface;)V
    .locals 5

    iget-object v0, p0, LL/e;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LN/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, p0, LL/e;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    invoke-static {v0}, LN/i;->c(Ljava/lang/Thread;)V

    iget-object v0, p0, LL/e;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "The surface is not registered."

    invoke-static {v3, v2}, LB/d;->m(Ljava/lang/String;Z)V

    invoke-virtual {v0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/c;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LN/i;->j:LN/c;

    if-ne v2, v3, :cond_1

    invoke-virtual {p0, p4}, LL/e;->b(Landroid/view/Surface;)LN/c;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LL/e;->k0:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    const/4 v3, 0x0

    iget-object v4, v2, LN/c;->a:Landroid/opengl/EGLSurface;

    if-eq p4, v0, :cond_2

    invoke-virtual {p0, v4}, LL/e;->k(Landroid/opengl/EGLSurface;)V

    iput-object p4, p0, LL/e;->k0:Ljava/lang/Object;

    iget v0, v2, LN/c;->b:I

    iget v2, v2, LN/c;->c:I

    invoke-static {v3, v3, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v3, v3, v0, v2}, Landroid/opengl/GLES20;->glScissor(IIII)V

    :cond_2
    iget-object v0, p0, LL/e;->m0:Ljava/lang/Object;

    check-cast v0, LN/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, LN/h;

    if-eqz v2, :cond_3

    check-cast v0, LN/h;

    iget v0, v0, LN/h;->f:I

    invoke-static {v0, v1, v3, p3, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string p3, "glUniformMatrix4fv"

    invoke-static {p3}, LN/i;->b(Ljava/lang/String;)V

    :cond_3
    const/4 p3, 0x5

    const/4 v0, 0x4

    invoke-static {p3, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string p3, "glDrawArrays"

    invoke-static {p3}, LN/i;->b(Ljava/lang/String;)V

    iget-object p3, p0, LL/e;->X:Ljava/lang/Object;

    check-cast p3, Landroid/opengl/EGLDisplay;

    invoke-static {p3, v4, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object p1, p0, LL/e;->X:Ljava/lang/Object;

    check-cast p1, Landroid/opengl/EGLDisplay;

    invoke-static {p1, v4}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to swap buffers with EGL error: 0x"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OpenGlRenderer"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/f2;->H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p4, v3}, LL/e;->n(Landroid/view/Surface;Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public p(I)V
    .locals 2

    iget-object v0, p0, LL/e;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, LL/e;->n0:Ljava/lang/Object;

    check-cast v1, LN/f;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/g;

    if-eqz v0, :cond_1

    iget-object v1, p0, LL/e;->m0:Ljava/lang/Object;

    check-cast v1, LN/g;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LL/e;->m0:Ljava/lang/Object;

    invoke-virtual {v0}, LN/g;->b()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Using program for input format "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LL/e;->n0:Ljava/lang/Object;

    check-cast v1, LN/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL/e;->m0:Ljava/lang/Object;

    check-cast v1, LN/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenGlRenderer"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const-string v0, "glActiveTexture"

    invoke-static {v0}, LN/i;->b(Ljava/lang/String;)V

    const v0, 0x8d65

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string p1, "glBindTexture"

    invoke-static {p1}, LN/i;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to configure program for input format: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LL/e;->n0:Ljava/lang/Object;

    check-cast v1, LN/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public x(JLa0/s;La0/s;La0/s;)La0/s;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const/4 v3, 0x1

    const-wide/32 v4, 0xf4240

    div-long v4, p1, v4

    sget-object v6, La0/w0;->a:[I

    const/4 v6, 0x0

    int-to-long v7, v6

    sub-long/2addr v4, v7

    iget v7, v0, LL/e;->d:I

    int-to-long v8, v7

    const-wide/16 v10, 0x0

    cmp-long v12, v4, v10

    if-gez v12, :cond_0

    move-wide v4, v10

    :cond_0
    cmp-long v10, v4, v8

    if-lez v10, :cond_1

    goto :goto_0

    :cond_1
    move-wide v8, v4

    :goto_0
    long-to-int v4, v8

    iget-object v5, v0, LL/e;->v:Ljava/lang/Object;

    check-cast v5, LX/A;

    invoke-virtual {v5, v4}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La0/z0;

    if-eqz v8, :cond_2

    iget-object v1, v8, La0/z0;->a:La0/s;

    return-object v1

    :cond_2
    if-lt v4, v7, :cond_3

    return-object v2

    :cond_3
    if-gtz v4, :cond_4

    return-object v1

    :cond_4
    move-object/from16 v7, p5

    invoke-virtual {v0, v1, v2, v7}, LL/e;->j(La0/s;La0/s;La0/s;)V

    iget-object v7, v0, LL/e;->Y:Ljava/lang/Object;

    check-cast v7, La0/s;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v8, v0, LL/e;->n0:Ljava/lang/Object;

    check-cast v8, LY4/d;

    sget-object v9, La0/w0;->c:LY4/d;

    if-eq v8, v9, :cond_f

    invoke-virtual {v0, v4}, LL/e;->e(I)I

    move-result v1

    invoke-virtual {v0, v6, v1, v4}, LL/e;->g(ZII)F

    move-result v1

    iget-object v2, v0, LL/e;->l0:Ljava/lang/Object;

    check-cast v2, [F

    iget-object v4, v0, LL/e;->n0:Ljava/lang/Object;

    check-cast v4, LY4/d;

    iget-object v4, v4, LY4/d;->d:Ljava/lang/Object;

    check-cast v4, [[La0/u;

    array-length v5, v4

    sub-int/2addr v5, v3

    aget-object v8, v4, v6

    aget-object v8, v8, v6

    iget v8, v8, La0/u;->a:F

    aget-object v9, v4, v5

    aget-object v9, v9, v6

    iget v9, v9, La0/u;->b:F

    array-length v10, v2

    cmpg-float v11, v1, v8

    if-ltz v11, :cond_5

    cmpl-float v11, v1, v9

    if-lez v11, :cond_6

    :cond_5
    move/from16 v16, v3

    goto/16 :goto_5

    :cond_6
    array-length v5, v4

    move v8, v6

    move v9, v8

    :goto_1
    if-ge v8, v5, :cond_b

    move v11, v6

    move v12, v11

    :goto_2
    add-int/lit8 v13, v10, -0x1

    if-ge v11, v13, :cond_9

    aget-object v13, v4, v8

    aget-object v13, v13, v12

    iget v14, v13, La0/u;->b:F

    cmpg-float v14, v1, v14

    if-gtz v14, :cond_8

    iget-boolean v9, v13, La0/u;->p:Z

    if-eqz v9, :cond_7

    iget v9, v13, La0/u;->a:F

    sub-float v14, v1, v9

    iget v15, v13, La0/u;->k:F

    mul-float/2addr v14, v15

    iget v6, v13, La0/u;->e:F

    move/from16 v16, v3

    iget v3, v13, La0/u;->c:F

    invoke-static {v6, v3, v14, v3}, LQ5/c;->a(FFFF)F

    move-result v3

    aput v3, v2, v11

    add-int/lit8 v3, v11, 0x1

    sub-float v6, v1, v9

    mul-float/2addr v6, v15

    iget v9, v13, La0/u;->f:F

    iget v13, v13, La0/u;->d:F

    invoke-static {v9, v13, v6, v13}, LQ5/c;->a(FFFF)F

    move-result v6

    aput v6, v2, v3

    goto :goto_3

    :cond_7
    move/from16 v16, v3

    invoke-virtual {v13, v1}, La0/u;->c(F)V

    iget v3, v13, La0/u;->h:F

    iget v6, v13, La0/u;->n:F

    mul-float/2addr v6, v3

    iget v3, v13, La0/u;->q:F

    add-float/2addr v6, v3

    aput v6, v2, v11

    add-int/lit8 v3, v11, 0x1

    iget v6, v13, La0/u;->i:F

    iget v9, v13, La0/u;->o:F

    mul-float/2addr v9, v6

    iget v6, v13, La0/u;->r:F

    add-float/2addr v9, v6

    aput v9, v2, v3

    :goto_3
    move/from16 v9, v16

    goto :goto_4

    :cond_8
    move/from16 v16, v3

    :goto_4
    add-int/lit8 v11, v11, 0x2

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v16

    const/4 v6, 0x0

    goto :goto_2

    :cond_9
    move/from16 v16, v3

    if-eqz v9, :cond_a

    goto/16 :goto_9

    :cond_a
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v16

    const/4 v6, 0x0

    goto :goto_1

    :cond_b
    move/from16 v16, v3

    goto/16 :goto_9

    :goto_5
    cmpl-float v3, v1, v9

    if-lez v3, :cond_c

    move v8, v9

    goto :goto_6

    :cond_c
    const/4 v5, 0x0

    :goto_6
    sub-float/2addr v1, v8

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_7
    add-int/lit8 v9, v10, -0x1

    if-ge v3, v9, :cond_e

    aget-object v9, v4, v5

    aget-object v9, v9, v6

    iget-boolean v11, v9, La0/u;->p:Z

    iget v12, v9, La0/u;->r:F

    iget v13, v9, La0/u;->q:F

    if-eqz v11, :cond_d

    iget v11, v9, La0/u;->a:F

    sub-float v14, v8, v11

    iget v15, v9, La0/u;->k:F

    mul-float/2addr v14, v15

    move/from16 p2, v1

    iget v1, v9, La0/u;->e:F

    move/from16 p3, v3

    iget v3, v9, La0/u;->c:F

    invoke-static {v1, v3, v14, v3}, LQ5/c;->a(FFFF)F

    move-result v1

    mul-float v3, p2, v13

    add-float/2addr v3, v1

    aput v3, v2, p3

    add-int/lit8 v3, p3, 0x1

    sub-float v1, v8, v11

    mul-float/2addr v1, v15

    iget v11, v9, La0/u;->f:F

    iget v9, v9, La0/u;->d:F

    invoke-static {v11, v9, v1, v9}, LQ5/c;->a(FFFF)F

    move-result v1

    mul-float v9, p2, v12

    add-float/2addr v9, v1

    aput v9, v2, v3

    goto :goto_8

    :cond_d
    move/from16 p2, v1

    move/from16 p3, v3

    invoke-virtual {v9, v8}, La0/u;->c(F)V

    iget v1, v9, La0/u;->h:F

    iget v3, v9, La0/u;->n:F

    mul-float/2addr v3, v1

    add-float/2addr v3, v13

    invoke-virtual {v9}, La0/u;->a()F

    move-result v1

    mul-float v1, v1, p2

    add-float/2addr v1, v3

    aput v1, v2, p3

    add-int/lit8 v3, p3, 0x1

    iget v1, v9, La0/u;->i:F

    iget v11, v9, La0/u;->o:F

    mul-float/2addr v11, v1

    add-float/2addr v11, v12

    invoke-virtual {v9}, La0/u;->b()F

    move-result v1

    mul-float v1, v1, p2

    add-float/2addr v1, v11

    aput v1, v2, v3

    :goto_8
    add-int/lit8 v3, p3, 0x2

    add-int/lit8 v6, v6, 0x1

    move/from16 v1, p2

    goto :goto_7

    :cond_e
    :goto_9
    array-length v1, v2

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v1, :cond_14

    aget v3, v2, v6

    invoke-virtual {v7, v6, v3}, La0/s;->e(IF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_f
    move/from16 v16, v3

    invoke-virtual {v0, v4}, LL/e;->e(I)I

    move-result v3

    move/from16 v6, v16

    invoke-virtual {v0, v6, v3, v4}, LL/e;->g(ZII)F

    move-result v4

    iget-object v6, v0, LL/e;->i:Ljava/lang/Object;

    check-cast v6, LX/z;

    invoke-virtual {v6, v3}, LX/z;->c(I)I

    move-result v8

    invoke-virtual {v5, v8}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La0/z0;

    if-eqz v8, :cond_11

    iget-object v8, v8, La0/z0;->a:La0/s;

    if-nez v8, :cond_10

    goto :goto_b

    :cond_10
    move-object v1, v8

    :cond_11
    :goto_b
    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v6, v3}, LX/z;->c(I)I

    move-result v3

    invoke-virtual {v5, v3}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0/z0;

    if-eqz v3, :cond_13

    iget-object v3, v3, La0/z0;->a:La0/s;

    if-nez v3, :cond_12

    goto :goto_c

    :cond_12
    move-object v2, v3

    :cond_13
    :goto_c
    invoke-virtual {v7}, La0/s;->b()I

    move-result v3

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v3, :cond_14

    invoke-virtual {v1, v6}, La0/s;->a(I)F

    move-result v5

    invoke-virtual {v2, v6}, La0/s;->a(I)F

    move-result v8

    const/4 v9, 0x1

    int-to-float v10, v9

    sub-float/2addr v10, v4

    mul-float/2addr v10, v5

    mul-float/2addr v8, v4

    add-float/2addr v8, v10

    invoke-virtual {v7, v6, v8}, La0/s;->e(IF)V

    add-int/2addr v6, v9

    goto :goto_d

    :cond_14
    return-object v7
.end method

.method public y(JLa0/s;La0/s;La0/s;)La0/s;
    .locals 14

    move-object/from16 v5, p5

    const/4 v6, 0x1

    const-wide/32 v7, 0xf4240

    div-long v0, p1, v7

    sget-object v2, La0/w0;->a:[I

    const/4 v9, 0x0

    int-to-long v2, v9

    sub-long/2addr v0, v2

    iget v2, p0, LL/e;->d:I

    int-to-long v2, v2

    const-wide/16 v10, 0x0

    cmp-long v4, v0, v10

    if-gez v4, :cond_0

    move-wide v0, v10

    :cond_0
    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    move-wide v12, v2

    goto :goto_0

    :cond_1
    move-wide v12, v0

    :goto_0
    cmp-long v0, v12, v10

    if-gez v0, :cond_2

    return-object v5

    :cond_2
    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {p0, v3, v4, v5}, LL/e;->j(La0/s;La0/s;La0/s;)V

    iget-object v0, p0, LL/e;->Z:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, La0/s;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v0, p0, LL/e;->n0:Ljava/lang/Object;

    check-cast v0, LY4/d;

    sget-object v1, La0/w0;->c:LY4/d;

    if-eq v0, v1, :cond_a

    long-to-int v0, v12

    invoke-virtual {p0, v0}, LL/e;->e(I)I

    move-result v1

    invoke-virtual {p0, v9, v1, v0}, LL/e;->g(ZII)F

    move-result v0

    iget-object v1, p0, LL/e;->m0:Ljava/lang/Object;

    check-cast v1, [F

    iget-object v2, p0, LL/e;->n0:Ljava/lang/Object;

    check-cast v2, LY4/d;

    iget-object v2, v2, LY4/d;->d:Ljava/lang/Object;

    check-cast v2, [[La0/u;

    aget-object v3, v2, v9

    aget-object v3, v3, v9

    iget v3, v3, La0/u;->a:F

    array-length v4, v2

    sub-int/2addr v4, v6

    aget-object v4, v2, v4

    aget-object v4, v4, v9

    iget v4, v4, La0/u;->b:F

    cmpg-float v5, v0, v3

    if-gez v5, :cond_3

    move v0, v3

    :cond_3
    cmpl-float v3, v0, v4

    if-lez v3, :cond_4

    goto :goto_1

    :cond_4
    move v4, v0

    :goto_1
    array-length v0, v1

    array-length v3, v2

    move v5, v9

    move v7, v5

    :goto_2
    if-ge v5, v3, :cond_9

    move v8, v9

    move v11, v8

    :goto_3
    add-int/lit8 v12, v0, -0x1

    if-ge v8, v12, :cond_7

    aget-object v12, v2, v5

    aget-object v12, v12, v11

    iget v13, v12, La0/u;->b:F

    cmpg-float v13, v4, v13

    if-gtz v13, :cond_6

    iget-boolean v7, v12, La0/u;->p:Z

    if-eqz v7, :cond_5

    iget v7, v12, La0/u;->q:F

    aput v7, v1, v8

    add-int/lit8 v7, v8, 0x1

    iget v12, v12, La0/u;->r:F

    aput v12, v1, v7

    goto :goto_4

    :cond_5
    invoke-virtual {v12, v4}, La0/u;->c(F)V

    invoke-virtual {v12}, La0/u;->a()F

    move-result v7

    aput v7, v1, v8

    add-int/lit8 v7, v8, 0x1

    invoke-virtual {v12}, La0/u;->b()F

    move-result v12

    aput v12, v1, v7

    :goto_4
    move v7, v6

    :cond_6
    add-int/lit8 v8, v8, 0x2

    add-int/2addr v11, v6

    goto :goto_3

    :cond_7
    if-eqz v7, :cond_8

    goto :goto_5

    :cond_8
    add-int/2addr v5, v6

    goto :goto_2

    :cond_9
    :goto_5
    array-length v0, v1

    :goto_6
    if-ge v9, v0, :cond_b

    aget v2, v1, v9

    invoke-virtual {v10, v9, v2}, La0/s;->e(IF)V

    add-int/2addr v9, v6

    goto :goto_6

    :cond_a
    const-wide/16 v0, 0x1

    sub-long v0, v12, v0

    mul-long v1, v0, v7

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LL/e;->x(JLa0/s;La0/s;La0/s;)La0/s;

    move-result-object v11

    mul-long v1, v12, v7

    move-object v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, LL/e;->x(JLa0/s;La0/s;La0/s;)La0/s;

    move-result-object v1

    invoke-virtual {v11}, La0/s;->b()I

    move-result v0

    :goto_7
    if-ge v9, v0, :cond_b

    invoke-virtual {v11, v9}, La0/s;->a(I)F

    move-result v2

    invoke-virtual {v1, v9}, La0/s;->a(I)F

    move-result v3

    sub-float/2addr v2, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v3

    invoke-virtual {v10, v9, v2}, La0/s;->e(IF)V

    add-int/2addr v9, v6

    goto :goto_7

    :cond_b
    return-object v10
.end method
