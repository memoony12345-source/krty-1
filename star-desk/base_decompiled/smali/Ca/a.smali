.class public final LCa/a;
.super LWa/a;
.source "SourceFile"


# instance fields
.field public final a:Lid/w;

.field public final b:Lid/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LWa/a;-><init>()V

    new-instance v0, LAa/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LAa/a;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LCa/a;->a:Lid/w;

    new-instance v0, LA0/y;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, LA0/y;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LCa/a;->b:Lid/w;

    return-void
.end method


# virtual methods
.method public final a()LFa/a;
    .locals 1

    iget-object v0, p0, LCa/a;->b:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFa/a;

    return-object v0
.end method
