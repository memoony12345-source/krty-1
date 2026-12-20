.class public final Lja/s1;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lja/C1;

.field public v:I


# direct methods
.method public constructor <init>(Lja/C1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lja/s1;->i:Lja/C1;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lja/s1;->e:Ljava/lang/Object;

    iget p1, p0, Lja/s1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lja/s1;->v:I

    iget-object p1, p0, Lja/s1;->i:Lja/C1;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lja/C1;->e(Lja/C1;JLld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
