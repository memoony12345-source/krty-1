.class public final Lk5/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LGa/m;

.field public final c:Lf6/i;

.field public final d:LF6/a0;

.field public final e:LF6/a0;

.field public f:Z

.field public g:Lcom/google/android/gms/internal/play_billing/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;LGa/m;Lf6/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/gms/internal/play_billing/u;->i:I

    sget-object v0, Lcom/google/android/gms/internal/play_billing/C;->k0:Lcom/google/android/gms/internal/play_billing/C;

    iput-object v0, p0, Lk5/C;->g:Lcom/google/android/gms/internal/play_billing/u;

    iput-object p1, p0, Lk5/C;->a:Landroid/content/Context;

    iput-object p2, p0, Lk5/C;->b:LGa/m;

    iput-object p3, p0, Lk5/C;->c:Lf6/i;

    new-instance p1, LF6/a0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LF6/a0;-><init>(Lk5/C;Z)V

    iput-object p1, p0, Lk5/C;->d:LF6/a0;

    new-instance p1, LF6/a0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LF6/a0;-><init>(Lk5/C;Z)V

    iput-object p1, p0, Lk5/C;->e:LF6/a0;

    return-void
.end method
