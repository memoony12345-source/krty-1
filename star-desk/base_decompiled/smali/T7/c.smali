.class public final LT7/c;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:LT7/d;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LT7/d;

.field public v:I


# direct methods
.method public constructor <init>(LT7/d;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LT7/c;->i:LT7/d;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LT7/c;->e:Ljava/lang/Object;

    iget p1, p0, LT7/c;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LT7/c;->v:I

    iget-object p1, p0, LT7/c;->i:LT7/d;

    invoke-virtual {p1, p0}, LT7/d;->c(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
