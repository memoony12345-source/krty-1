.class public final Lr0/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/Q;


# instance fields
.field public final synthetic a:Ld1/j;


# direct methods
.method public constructor <init>(Ld1/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/v0;->a:Ld1/j;

    return-void
.end method


# virtual methods
.method public final a(JLT1/m;LT1/c;)Ld1/C;
    .locals 0

    new-instance p1, Ld1/I;

    iget-object p2, p0, Lr0/v0;->a:Ld1/j;

    invoke-direct {p1, p2}, Ld1/I;-><init>(Ld1/j;)V

    return-object p1
.end method
