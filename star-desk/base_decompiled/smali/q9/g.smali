.class public final synthetic Lq9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic i:F

.field public final synthetic v:J

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IFFJLkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq9/g;->d:I

    iput p2, p0, Lq9/g;->e:F

    iput p3, p0, Lq9/g;->i:F

    iput-wide p4, p0, Lq9/g;->v:J

    iput-object p6, p0, Lq9/g;->w:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1b1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-wide v3, p0, Lq9/g;->v:J

    iget-object v5, p0, Lq9/g;->w:Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lq9/g;->d:I

    iget v1, p0, Lq9/g;->e:F

    iget v2, p0, Lq9/g;->i:F

    invoke-static/range {v0 .. v7}, Lq9/h;->a(IFFJLkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
