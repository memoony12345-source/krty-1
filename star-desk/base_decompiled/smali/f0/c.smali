.class public final Lf0/c;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Lf0/h;

.field public v:I


# direct methods
.method public constructor <init>(Lf0/h;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lf0/c;->i:Lf0/h;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lf0/c;->e:Ljava/lang/Object;

    iget p1, p0, Lf0/c;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf0/c;->v:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lf0/c;->i:Lf0/h;

    invoke-virtual {v1, p1, v0, p1, p0}, Lf0/h;->c(Le0/h1;FLkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
