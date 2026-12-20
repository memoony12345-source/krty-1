.class public final LJ1/a;
.super Landroid/text/SegmentFinder;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ll4/c;


# direct methods
.method public constructor <init>(Ll4/c;)V
    .locals 0

    iput-object p1, p0, LJ1/a;->a:Ll4/c;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 1

    iget-object v0, p0, LJ1/a;->a:Ll4/c;

    invoke-virtual {v0, p1}, Ll4/c;->b(I)I

    move-result p1

    return p1
.end method

.method public final nextStartBoundary(I)I
    .locals 1

    iget-object v0, p0, LJ1/a;->a:Ll4/c;

    invoke-virtual {v0, p1}, Ll4/c;->c(I)I

    move-result p1

    return p1
.end method

.method public final previousEndBoundary(I)I
    .locals 1

    iget-object v0, p0, LJ1/a;->a:Ll4/c;

    invoke-virtual {v0, p1}, Ll4/c;->f(I)I

    move-result p1

    return p1
.end method

.method public final previousStartBoundary(I)I
    .locals 1

    iget-object v0, p0, LJ1/a;->a:Ll4/c;

    invoke-virtual {v0, p1}, Ll4/c;->a(I)I

    move-result p1

    return p1
.end method
