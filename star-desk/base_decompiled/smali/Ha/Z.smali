.class public final LHa/Z;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LHa/f0;

.field public i:I


# direct methods
.method public constructor <init>(LHa/f0;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LHa/Z;->e:LHa/f0;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LHa/Z;->d:Ljava/lang/Object;

    iget p1, p0, LHa/Z;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LHa/Z;->i:I

    iget-object p1, p0, LHa/Z;->e:LHa/f0;

    invoke-virtual {p1, p0}, LHa/f0;->i(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
