.class public final LF0/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/l1;


# instance fields
.field public final a:Lid/w;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LF0/Y;->a:Lid/w;

    return-void
.end method


# virtual methods
.method public final a(LF0/w0;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LF0/Y;->a:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
