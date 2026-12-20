.class public final LU7/d;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:LU7/m;

.field public w:I


# direct methods
.method public constructor <init>(LU7/m;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LU7/d;->v:LU7/m;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LU7/d;->i:Ljava/lang/Object;

    iget p1, p0, LU7/d;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LU7/d;->w:I

    iget-object p1, p0, LU7/d;->v:LU7/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, LU7/m;->a(LT7/d;Ljava/lang/String;Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
