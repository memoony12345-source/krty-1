.class public abstract LE9/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lid/w;

.field public static final b:Lid/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAa/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LAa/a;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LE9/g;->a:Lid/w;

    new-instance v0, LAa/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LAa/a;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LE9/g;->b:Lid/w;

    return-void
.end method
