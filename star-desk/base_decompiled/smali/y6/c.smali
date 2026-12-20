.class public final Ly6/c;
.super Li6/i;
.source "SourceFile"


# static fields
.field public static final m:Lf6/i;


# instance fields
.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li6/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LB6/r0;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LB6/r0;-><init>(I)V

    new-instance v2, Lf6/i;

    const-string v3, "Auth.Api.Identity.SignIn.API"

    invoke-direct {v2, v3, v1, v0}, Lf6/i;-><init>(Ljava/lang/String;Lk5/A;Li6/d;)V

    sput-object v2, Ly6/c;->m:Lf6/i;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ld6/p;)V
    .locals 6

    .line 1
    sget-object v5, Li6/h;->c:Li6/h;

    .line 2
    sget-object v3, Ly6/c;->m:Lf6/i;

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Li6/i;-><init>(Landroid/content/Context;Landroid/app/Activity;Lf6/i;Li6/b;Li6/h;)V

    .line 3
    invoke-static {}, Ly6/f;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Ly6/c;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ld6/p;)V
    .locals 6

    .line 4
    sget-object v5, Li6/h;->c:Li6/h;

    const/4 v2, 0x0

    .line 5
    sget-object v3, Ly6/c;->m:Lf6/i;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Li6/i;-><init>(Landroid/content/Context;Landroid/app/Activity;Lf6/i;Li6/b;Li6/h;)V

    .line 6
    invoke-static {}, Ly6/f;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Ly6/c;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Ld6/f;)LI6/j;
    .locals 11

    invoke-static {}, Ld6/b;->c()Ld6/a;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Ld6/a;->a:Z

    invoke-virtual {v0}, Ld6/a;->a()Ld6/b;

    iget-object v4, p1, Ld6/f;->e:Ld6/b;

    invoke-static {v4}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v3, p1, Ld6/f;->d:Ld6/e;

    invoke-static {v3}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v8, p1, Ld6/f;->X:Ld6/d;

    invoke-static {v8}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v9, p1, Ld6/f;->Y:Ld6/c;

    invoke-static {v9}, Lk6/z;->g(Ljava/lang/Object;)V

    new-instance v2, Ld6/f;

    iget v7, p1, Ld6/f;->w:I

    iget-boolean v10, p1, Ld6/f;->Z:Z

    iget-object v5, p0, Ly6/c;->l:Ljava/lang/String;

    iget-boolean v6, p1, Ld6/f;->v:Z

    invoke-direct/range {v2 .. v10}, Ld6/f;-><init>(Ld6/e;Ld6/b;Ljava/lang/String;ZILd6/d;Ld6/c;Z)V

    invoke-static {}, LQ6/d;->b()LQ6/d;

    move-result-object p1

    new-instance v0, Lh6/d;

    const-string v3, "auth_api_credentials_begin_sign_in"

    const-wide/16 v4, 0x8

    invoke-direct {v0, v4, v5, v3}, Lh6/d;-><init>(JLjava/lang/String;)V

    filled-new-array {v0}, [Lh6/d;

    move-result-object v0

    iput-object v0, p1, LQ6/d;->e:Ljava/lang/Object;

    new-instance v0, Ll4/c;

    const/16 v3, 0x17

    invoke-direct {v0, p0, v3, v2}, Ll4/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p1, LQ6/d;->d:Ljava/lang/Object;

    iput-boolean v1, p1, LQ6/d;->c:Z

    const/16 v0, 0x611

    iput v0, p1, LQ6/d;->b:I

    invoke-virtual {p1}, LQ6/d;->a()LQ6/d;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Li6/i;->b(ILQ6/d;)LI6/j;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroid/content/Intent;)Ld6/l;
    .locals 4

    sget-object v0, Lcom/google/android/gms/common/api/Status;->Y:Lcom/google/android/gms/common/api/Status;

    if-eqz p1, :cond_5

    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "status"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Lk5/A;->q([BLandroid/os/Parcelable$Creator;)Ll6/c;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, Ld6/l;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "sign_in_credential"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, v1}, Lk5/A;->q([BLandroid/os/Parcelable$Creator;)Ll6/c;

    move-result-object v3

    :goto_1
    check-cast v3, Ld6/l;

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    new-instance p1, Li6/e;

    invoke-direct {p1, v0}, Li6/e;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1

    :cond_3
    new-instance p1, Li6/e;

    invoke-direct {p1, v1}, Li6/e;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1

    :cond_4
    new-instance p1, Li6/e;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->j0:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v0}, Li6/e;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1

    :cond_5
    new-instance p1, Li6/e;

    invoke-direct {p1, v0}, Li6/e;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method
