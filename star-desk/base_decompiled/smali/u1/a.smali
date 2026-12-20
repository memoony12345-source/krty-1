.class public final synthetic Lu1/a;
.super Lwd/o;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final j0:Lu1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lu1/a;

    const-class v2, Lyd/b;

    const-string v3, "min"

    const/4 v1, 0x2

    const-string v4, "min(II)I"

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lwd/o;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lu1/a;->j0:Lu1/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
