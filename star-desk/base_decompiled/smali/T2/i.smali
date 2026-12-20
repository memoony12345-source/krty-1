.class public final LT2/i;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Ll4/i;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ll4/i;

.field public v:I


# direct methods
.method public constructor <init>(Ll4/i;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LT2/i;->i:Ll4/i;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LT2/i;->e:Ljava/lang/Object;

    iget p1, p0, LT2/i;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LT2/i;->v:I

    iget-object p1, p0, LT2/i;->i:Ll4/i;

    invoke-virtual {p1, p0}, Ll4/i;->i(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
