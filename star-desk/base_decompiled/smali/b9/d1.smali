.class public final synthetic Lb9/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LW0/p;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic v:F


# direct methods
.method public synthetic constructor <init>(LW0/p;Ljava/lang/String;ZFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/d1;->d:LW0/p;

    iput-object p2, p0, Lb9/d1;->e:Ljava/lang/String;

    iput-boolean p3, p0, Lb9/d1;->i:Z

    iput p4, p0, Lb9/d1;->v:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LF0/h;->I(I)I

    move-result v5

    iget-boolean v2, p0, Lb9/d1;->i:Z

    iget v3, p0, Lb9/d1;->v:F

    iget-object v0, p0, Lb9/d1;->d:LW0/p;

    iget-object v1, p0, Lb9/d1;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lb9/f0;->R0(LW0/p;Ljava/lang/String;ZFLF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
