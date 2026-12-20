.class public final synthetic Lb9/R2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:LZ8/D4;

.field public final synthetic e:Z

.field public final synthetic i:Z

.field public final synthetic v:Z

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(LZ8/D4;ZZZZZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/R2;->d:LZ8/D4;

    iput-boolean p2, p0, Lb9/R2;->e:Z

    iput-boolean p3, p0, Lb9/R2;->i:Z

    iput-boolean p4, p0, Lb9/R2;->v:Z

    iput-boolean p5, p0, Lb9/R2;->w:Z

    iput-boolean p6, p0, Lb9/R2;->X:Z

    iput-object p7, p0, Lb9/R2;->Y:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-boolean v5, p0, Lb9/R2;->X:Z

    iget-object v6, p0, Lb9/R2;->Y:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lb9/R2;->d:LZ8/D4;

    iget-boolean v1, p0, Lb9/R2;->e:Z

    iget-boolean v2, p0, Lb9/R2;->i:Z

    iget-boolean v3, p0, Lb9/R2;->v:Z

    iget-boolean v4, p0, Lb9/R2;->w:Z

    invoke-static/range {v0 .. v8}, Lb9/V1;->F(LZ8/D4;ZZZZZLkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
