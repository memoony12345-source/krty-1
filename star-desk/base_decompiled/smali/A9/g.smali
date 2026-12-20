.class public abstract LA9/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhe/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA0/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA0/b;-><init>(I)V

    sget-object v1, Lhe/c;->d:Lhe/b;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/f2;->b(Lhe/c;Lkotlin/jvm/functions/Function1;)Lhe/r;

    move-result-object v0

    sput-object v0, LA9/g;->a:Lhe/r;

    return-void
.end method
