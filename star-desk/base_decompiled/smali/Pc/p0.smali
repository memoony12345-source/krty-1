.class public final LPc/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/B;


# instance fields
.field public final synthetic a:LPc/i0;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(LPc/i0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/p0;->a:LPc/i0;

    iput p2, p0, LPc/p0;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LPc/p0;->a:LPc/i0;

    iget v1, p0, LPc/p0;->b:I

    invoke-virtual {v0, v1}, LPc/i0;->a(I)V

    return-void
.end method
