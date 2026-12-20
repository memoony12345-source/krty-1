.class public final Lo9/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM8/I;

.field public b:Lk9/A0;

.field public c:Lk9/B0;

.field public d:Lk9/A0;

.field public e:Lk9/A0;


# direct methods
.method public constructor <init>(LM8/I;)V
    .locals 1

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9/f;->a:LM8/I;

    return-void
.end method
