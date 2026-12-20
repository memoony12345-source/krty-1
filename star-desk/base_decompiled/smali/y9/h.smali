.class public abstract Ly9/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LAe/m;

.field public static final b:Lid/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LAe/m;->v:LAe/m;

    const-string v0, "EFBBBF"

    invoke-static {v0}, Lf7/e;->d(Ljava/lang/String;)LAe/m;

    move-result-object v0

    sput-object v0, Ly9/h;->a:LAe/m;

    new-instance v0, Lwc/c0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lwc/c0;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, Ly9/h;->b:Lid/w;

    return-void
.end method

.method public static final a()J
    .locals 2

    sget-object v0, Ly9/h;->b:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
