.class public final synthetic Lb9/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/K5;

.field public final synthetic i:Ls9/z;

.field public final synthetic v:Ls9/n;


# direct methods
.method public synthetic constructor <init>(LZ8/K5;Ls9/z;Ls9/n;I)V
    .locals 0

    iput p4, p0, Lb9/c3;->d:I

    iput-object p1, p0, Lb9/c3;->e:LZ8/K5;

    iput-object p2, p0, Lb9/c3;->i:Ls9/z;

    iput-object p3, p0, Lb9/c3;->v:Ls9/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lb9/c3;->d:I

    check-cast p1, LZ8/D4;

    packed-switch v0, :pswitch_data_0

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb9/c3;->e:LZ8/K5;

    iget-object v1, p0, Lb9/c3;->i:Ls9/z;

    iget-object v2, p0, Lb9/c3;->v:Ls9/n;

    invoke-virtual {v0, p1, v1, v2}, LZ8/K5;->v(LZ8/D4;Ls9/z;Ls9/n;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb9/c3;->e:LZ8/K5;

    iget-object v1, p0, Lb9/c3;->i:Ls9/z;

    iget-object v2, p0, Lb9/c3;->v:Ls9/n;

    invoke-virtual {v0, p1, v1, v2}, LZ8/K5;->v(LZ8/D4;Ls9/z;Ls9/n;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
