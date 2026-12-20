.class public final LPc/X0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:LP0/h;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:LA0/y;

.field public final g:LPc/o0;


# direct methods
.method public constructor <init>(ILP0/h;ZZZLA0/y;LPc/o0;)V
    .locals 1

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maskAlpha"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRequestDismiss"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LPc/X0;->a:I

    iput-object p2, p0, LPc/X0;->b:LP0/h;

    iput-boolean p3, p0, LPc/X0;->c:Z

    iput-boolean p4, p0, LPc/X0;->d:Z

    iput-boolean p5, p0, LPc/X0;->e:Z

    iput-object p6, p0, LPc/X0;->f:LA0/y;

    iput-object p7, p0, LPc/X0;->g:LPc/o0;

    return-void
.end method
