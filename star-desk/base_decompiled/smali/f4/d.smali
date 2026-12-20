.class public final Lf4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc4/i;

.field public final c:I

.field public final d:LD/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ConstraintsCmdHandler"

    invoke-static {v0}, Lc4/s;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lf4/d;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc4/i;ILf4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lf4/d;->b:Lc4/i;

    iput p3, p0, Lf4/d;->c:I

    iget-object p1, p4, Lf4/i;->w:Ld4/q;

    iget-object p1, p1, Ld4/q;->h:Lj4/j;

    new-instance p2, LD/p0;

    invoke-direct {p2, p1}, LD/p0;-><init>(Lj4/j;)V

    iput-object p2, p0, Lf4/d;->d:LD/p0;

    return-void
.end method
