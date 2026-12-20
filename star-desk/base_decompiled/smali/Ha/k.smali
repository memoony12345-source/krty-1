.class public final LHa/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldd/a;

.field public final b:Lhe/r;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "MemberSnapshot"

    invoke-static {v0}, Ldd/b;->a(Ljava/lang/String;)Ldd/a;

    move-result-object v0

    iput-object v0, p0, LHa/k;->a:Ldd/a;

    new-instance v0, LH1/J;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LH1/J;-><init>(I)V

    sget-object v1, Lhe/c;->d:Lhe/b;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/f2;->b(Lhe/c;Lkotlin/jvm/functions/Function1;)Lhe/r;

    move-result-object v0

    iput-object v0, p0, LHa/k;->b:Lhe/r;

    return-void
.end method
