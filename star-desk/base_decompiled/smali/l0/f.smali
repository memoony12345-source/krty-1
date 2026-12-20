.class public final Ll0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/v;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lkotlin/jvm/functions/Function2;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:LP0/h;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LP0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/f;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ll0/f;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Ll0/f;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ll0/f;->d:LP0/h;

    return-void
.end method


# virtual methods
.method public final getKey()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Ll0/f;->a:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getType()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Ll0/f;->c:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
