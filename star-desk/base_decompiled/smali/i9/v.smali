.class public final synthetic Li9/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function1;

.field public final synthetic Y:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic v:LW0/p;

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Integer;LW0/p;JLkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9/v;->d:Ljava/lang/String;

    iput-wide p2, p0, Li9/v;->e:J

    iput-object p4, p0, Li9/v;->i:Ljava/lang/Integer;

    iput-object p5, p0, Li9/v;->v:LW0/p;

    iput-wide p6, p0, Li9/v;->w:J

    iput-object p8, p0, Li9/v;->X:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Li9/v;->Y:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Li9/v;->Y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v9

    iget-wide v5, p0, Li9/v;->w:J

    iget-object v7, p0, Li9/v;->X:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Li9/v;->d:Ljava/lang/String;

    iget-wide v1, p0, Li9/v;->e:J

    iget-object v3, p0, Li9/v;->i:Ljava/lang/Integer;

    iget-object v4, p0, Li9/v;->v:LW0/p;

    invoke-static/range {v0 .. v9}, Li9/a;->f(Ljava/lang/String;JLjava/lang/Integer;LW0/p;JLkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
