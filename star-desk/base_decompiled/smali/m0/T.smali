.class public final synthetic Lm0/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lm0/d0;

.field public final synthetic e:Lm0/N;

.field public final synthetic i:Lu1/r0;

.field public final synthetic v:Lm0/r0;


# direct methods
.method public synthetic constructor <init>(Lm0/d0;Lm0/N;Lu1/r0;Lm0/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/T;->d:Lm0/d0;

    iput-object p2, p0, Lm0/T;->e:Lm0/N;

    iput-object p3, p0, Lm0/T;->i:Lu1/r0;

    iput-object p4, p0, Lm0/T;->v:Lm0/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LF0/C;

    new-instance p1, LF0/W;

    iget-object v0, p0, Lm0/T;->i:Lu1/r0;

    iget-object v1, p0, Lm0/T;->v:Lm0/r0;

    iget-object v2, p0, Lm0/T;->e:Lm0/N;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, LF0/W;->b:Ljava/lang/Object;

    iput-object v0, p1, LF0/W;->c:Ljava/lang/Object;

    iput-object v1, p1, LF0/W;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p1, LF0/W;->a:Z

    iget-object v0, p0, Lm0/T;->d:Lm0/d0;

    iput-object p1, v0, Lm0/d0;->c:LF0/W;

    new-instance p1, LX1/b;

    const/16 v1, 0x8

    invoke-direct {p1, v1, v0}, LX1/b;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method
