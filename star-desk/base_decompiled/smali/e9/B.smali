.class public final synthetic Le9/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:LW0/p;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LW0/p;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p5, p0, Le9/B;->d:I

    iput-object p1, p0, Le9/B;->e:Ljava/lang/String;

    iput-object p2, p0, Le9/B;->i:LW0/p;

    iput-object p3, p0, Le9/B;->v:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Le9/B;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Le9/B;->d:I

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Le9/B;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Le9/B;->i:LW0/p;

    iget-object v1, p0, Le9/B;->v:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Le9/B;->e:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/google/android/gms/internal/measurement/D1;->a(Ljava/lang/String;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Le9/B;->w:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Le9/B;->i:LW0/p;

    iget-object v1, p0, Le9/B;->v:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Le9/B;->e:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/google/android/gms/internal/measurement/D1;->e(Ljava/lang/String;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
