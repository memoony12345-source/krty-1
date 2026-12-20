.class public final LV2/b;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:LV2/c;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LV2/c;

.field public v:I


# direct methods
.method public constructor <init>(LV2/c;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LV2/b;->i:LV2/c;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LV2/b;->e:Ljava/lang/Object;

    iget p1, p0, LV2/b;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LV2/b;->v:I

    iget-object p1, p0, LV2/b;->i:LV2/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LV2/c;->a(Ljava/lang/Object;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
