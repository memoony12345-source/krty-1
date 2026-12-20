.class public final synthetic Lb9/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LZ8/s;

.field public final synthetic e:Ls9/n;

.field public final synthetic i:F

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(LZ8/s;Ls9/n;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/s;->d:LZ8/s;

    iput-object p2, p0, Lb9/s;->e:Ls9/n;

    iput p3, p0, Lb9/s;->i:F

    iput p4, p0, Lb9/s;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lb9/s;->v:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lb9/s;->d:LZ8/s;

    iget-object v1, p0, Lb9/s;->e:Ls9/n;

    iget v2, p0, Lb9/s;->i:F

    invoke-static {v0, v1, v2, p1, p2}, Lb9/v;->b(LZ8/s;Ls9/n;FLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
