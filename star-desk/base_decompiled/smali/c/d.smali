.class public final Lc/d;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput-boolean p1, p0, Lc/d;->d:Z

    iput-object p2, p0, Lc/d;->e:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lc/d;->i:I

    iput p4, p0, Lc/d;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lc/d;->i:I

    or-int/lit8 p2, p2, 0x1

    iget-object v0, p0, Lc/d;->e:Lkotlin/jvm/functions/Function0;

    iget v1, p0, Lc/d;->v:I

    iget-boolean v2, p0, Lc/d;->d:Z

    invoke-static {v2, v0, p1, p2, v1}, Lua/b;->a(ZLkotlin/jvm/functions/Function0;LF0/K;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
