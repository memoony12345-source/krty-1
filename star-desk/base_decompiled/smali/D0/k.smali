.class public final synthetic LD0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:I

.field public final synthetic d:Li1/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:LW0/p;

.field public final synthetic v:J

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Li1/a;Ljava/lang/String;LW0/p;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/k;->d:Li1/a;

    iput-object p2, p0, LD0/k;->e:Ljava/lang/String;

    iput-object p3, p0, LD0/k;->i:LW0/p;

    iput-wide p4, p0, LD0/k;->v:J

    iput p6, p0, LD0/k;->w:I

    iput p7, p0, LD0/k;->X:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LD0/k;->w:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-wide v3, p0, LD0/k;->v:J

    iget v7, p0, LD0/k;->X:I

    iget-object v0, p0, LD0/k;->d:Li1/a;

    iget-object v1, p0, LD0/k;->e:Ljava/lang/String;

    iget-object v2, p0, LD0/k;->i:LW0/p;

    invoke-static/range {v0 .. v7}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
