.class public final LZ8/b;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:LOd/v0;

.field public final Y:LOd/b0;

.field public final v:Lid/w;

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LVc/a;-><init>()V

    new-instance v0, LV8/i;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LV8/i;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LZ8/b;->v:Lid/w;

    sget-object v0, Lid/n;->d:Lid/n;

    new-instance v1, LZ8/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LZ8/a;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, LZ8/b;->w:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, LZ8/b;->X:LOd/v0;

    new-instance v1, LOd/b0;

    invoke-direct {v1, v0}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v1, p0, LZ8/b;->Y:LOd/b0;

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 3

    invoke-super {p0}, LVc/a;->k()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, LZ8/b;->X:LOd/v0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
