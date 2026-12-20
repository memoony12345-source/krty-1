.class public final Lw4/w;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lw4/y;

.field public e:LUd/i;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lw4/y;

.field public w:I


# direct methods
.method public constructor <init>(Lw4/y;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lw4/w;->v:Lw4/y;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw4/w;->i:Ljava/lang/Object;

    iget p1, p0, Lw4/w;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw4/w;->w:I

    iget-object p1, p0, Lw4/w;->v:Lw4/y;

    invoke-virtual {p1, p0}, Lw4/y;->a(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
