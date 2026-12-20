.class public final LV8/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lid/w;

.field public final b:Lid/w;

.field public final c:Lid/w;

.field public final d:Lid/w;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "launchSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJ5/g;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LJ5/g;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LV8/f;->a:Lid/w;

    new-instance v0, LJ5/g;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LJ5/g;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, LV8/f;->b:Lid/w;

    new-instance v0, LJ5/g;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LJ5/g;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LV8/f;->c:Lid/w;

    new-instance p1, LPc/H1;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, LPc/H1;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LV8/f;->d:Lid/w;

    return-void
.end method
