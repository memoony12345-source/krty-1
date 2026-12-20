.class public final synthetic Lk9/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic i:LW0/p;

.field public final synthetic v:Z

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(ZILW0/p;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk9/R0;->d:Z

    iput p2, p0, Lk9/R0;->e:I

    iput-object p3, p0, Lk9/R0;->i:LW0/p;

    iput-boolean p4, p0, Lk9/R0;->v:Z

    iput p5, p0, Lk9/R0;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lk9/R0;->w:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v5

    iget-object v2, p0, Lk9/R0;->i:LW0/p;

    iget-boolean v3, p0, Lk9/R0;->v:Z

    iget-boolean v0, p0, Lk9/R0;->d:Z

    iget v1, p0, Lk9/R0;->e:I

    invoke-static/range {v0 .. v5}, Lk9/h;->D(ZILW0/p;ZLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
