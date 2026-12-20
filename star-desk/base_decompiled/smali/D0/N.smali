.class public final synthetic LD0/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LD0/O;

.field public final synthetic e:LW0/m;

.field public final synthetic i:F

.field public final synthetic v:J


# direct methods
.method public synthetic constructor <init>(LD0/O;LW0/m;FJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/N;->d:LD0/O;

    iput-object p2, p0, LD0/N;->e:LW0/m;

    iput p3, p0, LD0/N;->i:F

    iput-wide p4, p0, LD0/N;->v:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget v2, p0, LD0/N;->i:F

    iget-wide v3, p0, LD0/N;->v:J

    iget-object v0, p0, LD0/N;->d:LD0/O;

    iget-object v1, p0, LD0/N;->e:LW0/m;

    invoke-virtual/range {v0 .. v6}, LD0/O;->a(LW0/m;FJLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
