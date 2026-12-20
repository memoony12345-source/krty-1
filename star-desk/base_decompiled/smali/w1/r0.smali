.class public final Lw1/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/o0;


# instance fields
.field public d:Lu1/T;

.field public final e:Lw1/L;


# direct methods
.method public constructor <init>(Lu1/T;Lw1/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/r0;->d:Lu1/T;

    iput-object p2, p0, Lw1/r0;->e:Lw1/L;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    iget-object v0, p0, Lw1/r0;->e:Lw1/L;

    invoke-virtual {v0}, Lw1/L;->w0()Lu1/w;

    move-result-object v0

    invoke-interface {v0}, Lu1/w;->G()Z

    move-result v0

    return v0
.end method
