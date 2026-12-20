.class public final synthetic Llc/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function1;

.field public final synthetic Y:Lo9/A;

.field public final synthetic Z:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lhb/f;

.field public final synthetic e:Lwc/D;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j0:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lhb/f;Lwc/D;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo9/A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc/i;->d:Lhb/f;

    iput-object p2, p0, Llc/i;->e:Lwc/D;

    iput-object p3, p0, Llc/i;->i:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Llc/i;->v:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Llc/i;->w:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Llc/i;->X:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Llc/i;->Y:Lo9/A;

    iput-object p8, p0, Llc/i;->Z:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Llc/i;->j0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x49

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v10

    iget-object v7, p0, Llc/i;->Z:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Llc/i;->j0:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Llc/i;->d:Lhb/f;

    iget-object v1, p0, Llc/i;->e:Lwc/D;

    iget-object v2, p0, Llc/i;->i:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Llc/i;->v:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Llc/i;->w:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Llc/i;->X:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Llc/i;->Y:Lo9/A;

    invoke-static/range {v0 .. v10}, Ll5/a;->b(Lhb/f;Lwc/D;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo9/A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
