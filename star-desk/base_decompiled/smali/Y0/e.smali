.class public final LY0/e;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:LNd/c;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LY0/h;

.field public v:I


# direct methods
.method public constructor <init>(LY0/h;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LY0/e;->i:LY0/h;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LY0/e;->e:Ljava/lang/Object;

    iget p1, p0, LY0/e;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LY0/e;->v:I

    iget-object p1, p0, LY0/e;->i:LY0/h;

    invoke-virtual {p1, p0}, LY0/h;->a(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
