.class public final synthetic LD0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LW0/p;

.field public final synthetic e:J

.field public final synthetic i:F

.field public final synthetic v:J

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(LW0/p;JFJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/r;->d:LW0/p;

    iput-wide p2, p0, LD0/r;->e:J

    iput p4, p0, LD0/r;->i:F

    iput-wide p5, p0, LD0/r;->v:J

    iput p7, p0, LD0/r;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1b7

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-wide v4, p0, LD0/r;->v:J

    iget v6, p0, LD0/r;->w:I

    iget-object v0, p0, LD0/r;->d:LW0/p;

    iget-wide v1, p0, LD0/r;->e:J

    iget v3, p0, LD0/r;->i:F

    invoke-static/range {v0 .. v8}, LD0/t;->a(LW0/p;JFJILF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
