.class public final LE1/o;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/v0;


# instance fields
.field public final synthetic p0:Lwd/r;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    check-cast p1, Lwd/r;

    iput-object p1, p0, LE1/o;->p0:Lwd/r;

    invoke-direct {p0}, LW0/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final e0(LE1/y;)V
    .locals 1

    iget-object v0, p0, LE1/o;->p0:Lwd/r;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
