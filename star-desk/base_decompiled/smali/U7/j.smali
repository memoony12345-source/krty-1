.class public final LU7/j;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Lkotlin/jvm/functions/Function2;

.field public Z:Lvd/d;

.field public d:Z

.field public e:Z

.field public i:Ljava/lang/Object;

.field public j0:J

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:LU7/m;

.field public m0:I

.field public v:Ljava/lang/String;

.field public w:LT7/d;


# direct methods
.method public constructor <init>(LU7/m;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LU7/j;->l0:LU7/m;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, LU7/j;->k0:Ljava/lang/Object;

    iget p1, p0, LU7/j;->m0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LU7/j;->m0:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v0, p0, LU7/j;->l0:LU7/m;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, p0

    invoke-virtual/range {v0 .. v11}, LU7/m;->d(Ljava/io/InputStream;Ljava/lang/String;LT7/d;Ljava/lang/String;JZZLkotlin/jvm/functions/Function2;Lvd/d;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
