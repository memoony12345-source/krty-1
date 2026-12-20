.class public final synthetic Lk9/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lhb/f;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:LZa/k4;

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lhb/f;Lkotlin/jvm/functions/Function0;LZa/k4;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/P0;->d:Lhb/f;

    iput-object p2, p0, Lk9/P0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lk9/P0;->i:LZa/k4;

    iput-boolean p4, p0, Lk9/P0;->v:Z

    iput-object p5, p0, Lk9/P0;->w:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lk9/P0;->X:Z

    iput-object p7, p0, Lk9/P0;->Y:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-object v0, p0, Lk9/P0;->d:Lhb/f;

    iget-boolean v5, p0, Lk9/P0;->X:Z

    iget-object v6, p0, Lk9/P0;->Y:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lk9/P0;->e:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lk9/P0;->i:LZa/k4;

    iget-boolean v3, p0, Lk9/P0;->v:Z

    iget-object v4, p0, Lk9/P0;->w:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v8}, Lk9/h;->B(Lhb/f;Lkotlin/jvm/functions/Function0;LZa/k4;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
