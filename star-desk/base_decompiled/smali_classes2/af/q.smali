.class public final Laf/q;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LP0/h;

.field public final synthetic Y:I

.field public final synthetic d:Laf/H;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:LW0/p;

.field public final synthetic v:Z

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Laf/H;Ljava/lang/String;LW0/p;ZZLP0/h;I)V
    .locals 0

    iput-object p1, p0, Laf/q;->d:Laf/H;

    iput-object p2, p0, Laf/q;->e:Ljava/lang/String;

    iput-object p3, p0, Laf/q;->i:LW0/p;

    iput-boolean p4, p0, Laf/q;->v:Z

    iput-boolean p5, p0, Laf/q;->w:Z

    iput-object p6, p0, Laf/q;->X:LP0/h;

    iput p7, p0, Laf/q;->Y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Laf/q;->Y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v7

    iget-object v5, p0, Laf/q;->X:LP0/h;

    iget-object v2, p0, Laf/q;->i:LW0/p;

    iget-boolean v3, p0, Laf/q;->v:Z

    iget-object v0, p0, Laf/q;->d:Laf/H;

    iget-object v1, p0, Laf/q;->e:Ljava/lang/String;

    iget-boolean v4, p0, Laf/q;->w:Z

    invoke-static/range {v0 .. v7}, LOe/c;->c(Laf/H;Ljava/lang/String;LW0/p;ZZLP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
