.class public abstract LYa/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LYa/h;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(LZa/M3;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LZa/M3;->v:J

    iput-wide v0, p0, LYa/h;->b:J

    invoke-virtual {p1}, LZa/M3;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LYa/h;->a:Ljava/lang/String;

    return-void
.end method
