.class public final synthetic LD0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:J

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:LW0/p;

.field public final synthetic v:Z

.field public final synthetic w:LP0/h;


# direct methods
.method public synthetic constructor <init>(IJJLP0/h;LW0/p;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p9, p0, LD0/D;->d:Z

    iput-object p8, p0, LD0/D;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LD0/D;->i:LW0/p;

    iput-boolean p10, p0, LD0/D;->v:Z

    iput-object p6, p0, LD0/D;->w:LP0/h;

    iput-wide p2, p0, LD0/D;->X:J

    iput-wide p4, p0, LD0/D;->Y:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6181

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v0

    iget-wide v1, p0, LD0/D;->X:J

    iget-wide v3, p0, LD0/D;->Y:J

    iget-boolean v9, p0, LD0/D;->d:Z

    iget-object v8, p0, LD0/D;->e:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LD0/D;->i:LW0/p;

    iget-boolean v10, p0, LD0/D;->v:Z

    iget-object v6, p0, LD0/D;->w:LP0/h;

    invoke-static/range {v0 .. v10}, LD0/K;->a(IJJLF0/K;LP0/h;LW0/p;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
