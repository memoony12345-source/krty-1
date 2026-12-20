.class public final synthetic LIc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LHc/f;

.field public final synthetic e:J

.field public final synthetic i:LW0/p;

.field public final synthetic v:Z

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(LHc/f;JLW0/p;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIc/d;->d:LHc/f;

    iput-wide p2, p0, LIc/d;->e:J

    iput-object p4, p0, LIc/d;->i:LW0/p;

    iput-boolean p5, p0, LIc/d;->v:Z

    iput p6, p0, LIc/d;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LIc/d;->w:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-object v3, p0, LIc/d;->i:LW0/p;

    iget-boolean v4, p0, LIc/d;->v:Z

    iget-object v0, p0, LIc/d;->d:LHc/f;

    iget-wide v1, p0, LIc/d;->e:J

    invoke-static/range {v0 .. v6}, LIc/b;->b(LHc/f;JLW0/p;ZLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
