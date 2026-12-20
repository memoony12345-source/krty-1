.class public final Lu5/b;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public Y:I

.field public d:Landroid/content/Context;

.field public e:Lt4/l;

.field public i:Lu5/c;

.field public v:Lu4/f;

.field public w:Ljava/util/Iterator;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lu5/b;->X:Ljava/lang/Object;

    iget p1, p0, Lu5/b;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu5/b;->Y:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lua/a;->c(Landroid/content/Context;Lt4/l;Lu5/c;LJ4/h;Lu4/f;LF0/h0;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
