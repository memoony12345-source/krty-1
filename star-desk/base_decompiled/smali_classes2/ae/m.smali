.class public final Lae/m;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final d:Lae/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lae/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwd/r;-><init>(I)V

    sput-object v0, Lae/m;->d:Lae/m;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    const-string v0, "There is more input to consume"

    return-object v0
.end method
