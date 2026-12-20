.class public final synthetic LC0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:LW0/p;

.field public final synthetic Z:I

.field public final synthetic d:LC0/o;

.field public final synthetic e:Z

.field public final synthetic i:LS1/j;

.field public final synthetic v:Z

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(LC0/o;ZLS1/j;ZJFLW0/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/d;->d:LC0/o;

    iput-boolean p2, p0, LC0/d;->e:Z

    iput-object p3, p0, LC0/d;->i:LS1/j;

    iput-boolean p4, p0, LC0/d;->v:Z

    iput-wide p5, p0, LC0/d;->w:J

    iput p7, p0, LC0/d;->X:F

    iput-object p8, p0, LC0/d;->Y:LW0/p;

    iput p9, p0, LC0/d;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LC0/d;->Z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v9

    iget-object v2, p0, LC0/d;->i:LS1/j;

    iget v6, p0, LC0/d;->X:F

    iget-object v7, p0, LC0/d;->Y:LW0/p;

    iget-object v0, p0, LC0/d;->d:LC0/o;

    iget-boolean v1, p0, LC0/d;->e:Z

    iget-boolean v3, p0, LC0/d;->v:Z

    iget-wide v4, p0, LC0/d;->w:J

    invoke-static/range {v0 .. v9}, LJ0/a;->e(LC0/o;ZLS1/j;ZJFLW0/p;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
