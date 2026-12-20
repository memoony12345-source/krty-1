.class public final synthetic Lfc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic i:J

.field public final synthetic v:LW0/p;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLW0/p;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc/f;->d:Ljava/lang/String;

    iput-wide p2, p0, Lfc/f;->e:J

    iput-wide p4, p0, Lfc/f;->i:J

    iput-object p6, p0, Lfc/f;->v:LW0/p;

    iput-object p7, p0, Lfc/f;->w:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v8

    iget-object v5, p0, Lfc/f;->v:LW0/p;

    iget-object v6, p0, Lfc/f;->w:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lfc/f;->d:Ljava/lang/String;

    iget-wide v1, p0, Lfc/f;->e:J

    iget-wide v3, p0, Lfc/f;->i:J

    invoke-static/range {v0 .. v8}, Lue/d;->g(Ljava/lang/String;JJLW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
