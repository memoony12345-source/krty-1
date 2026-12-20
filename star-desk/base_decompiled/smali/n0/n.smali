.class public final Ln0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/v;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lvd/e;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lvd/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0/n;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ln0/n;->b:Lvd/e;

    return-void
.end method


# virtual methods
.method public final getKey()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Ln0/n;->a:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
