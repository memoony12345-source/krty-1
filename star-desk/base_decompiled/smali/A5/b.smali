.class public final synthetic LA5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Z

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(LL9/Z;ZZLb9/h0;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p9, 0x1

    iput p9, p0, LA5/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/b;->X:Ljava/lang/Object;

    iput-boolean p2, p0, LA5/b;->e:Z

    iput-boolean p3, p0, LA5/b;->i:Z

    iput-object p4, p0, LA5/b;->Y:Ljava/lang/Object;

    iput-object p5, p0, LA5/b;->v:Ljava/lang/String;

    iput-object p6, p0, LA5/b;->Z:Ljava/lang/Object;

    iput p7, p0, LA5/b;->w:I

    iput-object p8, p0, LA5/b;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;LW0/p;LW0/c;Lu1/i;ZZI)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA5/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/b;->X:Ljava/lang/Object;

    iput-object p2, p0, LA5/b;->v:Ljava/lang/String;

    iput-object p3, p0, LA5/b;->Y:Ljava/lang/Object;

    iput-object p4, p0, LA5/b;->Z:Ljava/lang/Object;

    iput-object p5, p0, LA5/b;->j0:Ljava/lang/Object;

    iput-boolean p6, p0, LA5/b;->e:Z

    iput-boolean p7, p0, LA5/b;->i:Z

    iput p8, p0, LA5/b;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LA5/b;->d:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30001

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v10

    iget-object v5, p0, LA5/b;->v:Ljava/lang/String;

    iget-object p1, p0, LA5/b;->Z:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget v7, p0, LA5/b;->w:I

    iget-object p1, p0, LA5/b;->j0:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, LA5/b;->X:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LL9/Z;

    iget-boolean v2, p0, LA5/b;->e:Z

    iget-boolean v3, p0, LA5/b;->i:Z

    iget-object p1, p0, LA5/b;->Y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lb9/h0;

    invoke-static/range {v1 .. v10}, Lb9/f0;->M(LL9/Z;ZZLb9/h0;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LA5/b;->w:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-object p1, p0, LA5/b;->X:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcoil3/compose/AsyncImagePainter;

    iget-boolean v5, p0, LA5/b;->e:Z

    iget-boolean v6, p0, LA5/b;->i:Z

    iget-object v1, p0, LA5/b;->v:Ljava/lang/String;

    iget-object p1, p0, LA5/b;->Y:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LW0/p;

    iget-object p1, p0, LA5/b;->Z:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LW0/c;

    iget-object p1, p0, LA5/b;->j0:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lu1/i;

    invoke-static/range {v0 .. v8}, LF/i;->a(Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;LW0/p;LW0/c;Lu1/i;ZZLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
