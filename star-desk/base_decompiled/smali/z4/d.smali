.class public final Lz4/d;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Landroid/graphics/drawable/Drawable;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lz4/d;->d:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lz4/d;->e:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lz4/d;->i:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lz4/d;

    iget-object v0, p0, Lz4/d;->e:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lz4/d;->i:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lz4/d;->d:Landroid/graphics/drawable/Drawable;

    invoke-direct {p1, v2, v0, v1, p2}, Lz4/d;-><init>(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lz4/d;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lz4/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz4/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lz4/d;->d:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lw4/t;->g(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object p1

    new-instance v0, LA4/c;

    iget-object v1, p0, Lz4/d;->e:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lz4/d;->i:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, v2}, LA4/c;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0}, Lw4/t;->w(Landroid/graphics/drawable/AnimatedImageDrawable;LA4/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
