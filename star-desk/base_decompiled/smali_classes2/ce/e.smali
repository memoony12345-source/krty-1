.class public final Lce/e;
.super Lge/a;
.source "SourceFile"


# instance fields
.field public final a:Lwd/i;

.field public final b:Lkotlin/collections/G;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwd/i;)V
    .locals 2

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce/e;->a:Lwd/i;

    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    iput-object p1, p0, Lce/e;->b:Lkotlin/collections/G;

    sget-object p1, Lid/n;->e:Lid/n;

    new-instance v0, LS9/n;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0}, LS9/n;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object p1

    iput-object p1, p0, Lce/e;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()LDd/b;
    .locals 1

    iget-object v0, p0, Lce/e;->a:Lwd/i;

    return-object v0
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    iget-object v0, p0, Lce/e;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee/g;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kotlinx.serialization.PolymorphicSerializer(baseClass: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lce/e;->a:Lwd/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
