.class public final synthetic Lb9/Y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic i:Li1/a;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLi1/a;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/Y3;->d:Ljava/lang/String;

    iput-wide p2, p0, Lb9/Y3;->e:J

    iput-object p4, p0, Lb9/Y3;->i:Li1/a;

    iput-object p5, p0, Lb9/Y3;->v:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x201

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v6

    iget-object v3, p0, Lb9/Y3;->i:Li1/a;

    iget-object v4, p0, Lb9/Y3;->v:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lb9/Y3;->d:Ljava/lang/String;

    iget-wide v1, p0, Lb9/Y3;->e:J

    invoke-static/range {v0 .. v6}, Lb9/r4;->i(Ljava/lang/String;JLi1/a;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
