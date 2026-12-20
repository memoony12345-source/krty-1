.class public final LKc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:LF0/h0;


# direct methods
.method public constructor <init>(JLF0/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LKc/d;->d:J

    iput-object p3, p0, LKc/d;->e:LF0/h0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LKc/d;->e:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-wide v1, p0, LKc/d;->d:J

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v2, v0}, Ld1/u;->b(JF)J

    move-result-wide v1

    :cond_0
    new-instance v0, Ld1/u;

    invoke-direct {v0, v1, v2}, Ld1/u;-><init>(J)V

    return-object v0
.end method
