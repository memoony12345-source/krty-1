.class public final LU7/e;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public final synthetic X:LU7/m;

.field public Y:I

.field public d:Landroid/net/Uri;

.field public e:Lvd/e;

.field public i:Lwd/I;

.field public v:Ljava/io/InputStream;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LU7/m;Lld/a;)V
    .locals 0

    iput-object p1, p0, LU7/e;->X:LU7/m;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LU7/e;->w:Ljava/lang/Object;

    iget p1, p0, LU7/e;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LU7/e;->Y:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, LU7/e;->X:LU7/m;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, LU7/m;->b(Landroid/content/Context;Landroid/net/Uri;LT7/d;LT7/u;LT7/w;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
