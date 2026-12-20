.class public final Lae/q;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Lae/r;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lae/r;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, Lae/q;->d:Lae/r;

    iput-object p2, p0, Lae/q;->e:Ljava/lang/String;

    iput p3, p0, Lae/q;->i:I

    iput p4, p0, Lae/q;->v:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lae/q;->d:Lae/r;

    iget-object v1, v1, Lae/r;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " but got "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lae/q;->v:I

    iget v2, p0, Lae/q;->i:I

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lae/q;->e:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
