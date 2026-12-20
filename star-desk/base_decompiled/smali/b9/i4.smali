.class public final synthetic Lb9/i4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic i:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/i4;->d:Ljava/lang/String;

    iput p2, p0, Lb9/i4;->e:I

    iput p3, p0, Lb9/i4;->i:I

    iput p4, p0, Lb9/i4;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lb9/i4;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget v0, p0, Lb9/i4;->e:I

    iget v1, p0, Lb9/i4;->v:I

    iget-object v2, p0, Lb9/i4;->d:Ljava/lang/String;

    invoke-static {v2, v0, p1, p2, v1}, Lb9/r4;->d(Ljava/lang/String;ILF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
