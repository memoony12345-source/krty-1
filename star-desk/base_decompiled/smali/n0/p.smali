.class public final synthetic Ln0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Ln0/F;

.field public final synthetic i:LLd/C;


# direct methods
.method public synthetic constructor <init>(ZLn0/F;LLd/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ln0/p;->d:Z

    iput-object p2, p0, Ln0/p;->e:Ln0/F;

    iput-object p3, p0, Ln0/p;->i:LLd/C;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LE1/y;

    iget-boolean v0, p0, Ln0/p;->d:Z

    iget-object v1, p0, Ln0/p;->e:Ln0/F;

    iget-object v2, p0, Ln0/p;->i:LLd/C;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ln0/q;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4}, Ln0/q;-><init>(Ln0/F;LLd/C;I)V

    sget-object v4, LE1/v;->a:[LDd/e;

    sget-object v4, LE1/k;->y:LE1/x;

    new-instance v5, LE1/a;

    invoke-direct {v5, v3, v0}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-interface {p1, v4, v5}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    new-instance v0, Ln0/q;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v4}, Ln0/q;-><init>(Ln0/F;LLd/C;I)V

    sget-object v1, LE1/k;->A:LE1/x;

    new-instance v2, LE1/a;

    invoke-direct {v2, v3, v0}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-interface {p1, v1, v2}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ln0/q;

    const/4 v4, 0x2

    invoke-direct {v0, v1, v2, v4}, Ln0/q;-><init>(Ln0/F;LLd/C;I)V

    sget-object v4, LE1/v;->a:[LDd/e;

    sget-object v4, LE1/k;->z:LE1/x;

    new-instance v5, LE1/a;

    invoke-direct {v5, v3, v0}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-interface {p1, v4, v5}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    new-instance v0, Ln0/q;

    const/4 v4, 0x3

    invoke-direct {v0, v1, v2, v4}, Ln0/q;-><init>(Ln0/F;LLd/C;I)V

    sget-object v1, LE1/k;->B:LE1/x;

    new-instance v2, LE1/a;

    invoke-direct {v2, v3, v0}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-interface {p1, v1, v2}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
