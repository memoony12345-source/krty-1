.class public final Lfa/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfa/k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:J

.field public d:Ljava/lang/Boolean;

.field public e:I


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetUri"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lfa/j;->a:Ljava/lang/String;

    iput-object p4, p0, Lfa/j;->b:Ljava/lang/String;

    iput-wide p1, p0, Lfa/j;->c:J

    const/4 p1, 0x0

    iput-object p1, p0, Lfa/j;->d:Ljava/lang/Boolean;

    const/4 p1, 0x0

    iput p1, p0, Lfa/j;->e:I

    return-void
.end method
