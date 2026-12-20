.class public final synthetic Lb9/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function0;

.field public final synthetic Y:Lkotlin/jvm/functions/Function0;

.field public final synthetic Z:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:LZ8/C;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LZ8/C;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/y;->d:LZ8/C;

    iput-object p2, p0, Lb9/y;->e:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lb9/y;->i:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lb9/y;->v:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lb9/y;->w:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lb9/y;->X:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lb9/y;->Y:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lb9/y;->Z:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v9

    iget-object v6, p0, Lb9/y;->Y:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lb9/y;->Z:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lb9/y;->d:LZ8/C;

    iget-object v1, p0, Lb9/y;->e:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lb9/y;->i:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lb9/y;->v:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lb9/y;->w:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lb9/y;->X:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v9}, Lb9/f0;->j(LZ8/C;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
