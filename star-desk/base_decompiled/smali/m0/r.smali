.class public final Lm0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/d;


# instance fields
.field public final synthetic a:Lm0/s;

.field public final synthetic b:Lwd/I;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lm0/s;Lwd/I;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/r;->a:Lm0/s;

    iput-object p2, p0, Lm0/r;->b:Lwd/I;

    iput p3, p0, Lm0/r;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lm0/r;->b:Lwd/I;

    iget-object v0, v0, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Lm0/n;

    iget-object v1, p0, Lm0/r;->a:Lm0/s;

    iget v2, p0, Lm0/r;->c:I

    invoke-virtual {v1, v0, v2}, Lm0/s;->R0(Lm0/n;I)Z

    move-result v0

    return v0
.end method
