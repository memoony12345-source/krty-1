.class public final LS9/l;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:LS9/m;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LS9/m;

.field public v:I


# direct methods
.method public constructor <init>(LS9/m;Lld/a;)V
    .locals 0

    iput-object p1, p0, LS9/l;->i:LS9/m;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LS9/l;->e:Ljava/lang/Object;

    iget p1, p0, LS9/l;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LS9/l;->v:I

    iget-object p1, p0, LS9/l;->i:LS9/m;

    invoke-static {p1, p0}, LS9/m;->access$syncSpecialAppMap(LS9/m;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
