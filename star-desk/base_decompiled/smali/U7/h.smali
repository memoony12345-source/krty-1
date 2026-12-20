.class public final LU7/h;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/io/File;

.field public e:Lvd/d;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:LU7/m;

.field public w:I


# direct methods
.method public constructor <init>(LU7/m;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LU7/h;->v:LU7/m;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LU7/h;->i:Ljava/lang/Object;

    iget p1, p0, LU7/h;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LU7/h;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, LU7/h;->v:LU7/m;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, LU7/m;->c(Ljava/io/File;Ljava/lang/String;LT7/d;LT7/C;LT7/D;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
