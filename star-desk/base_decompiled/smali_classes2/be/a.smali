.class public final Lbe/a;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final X:Lbe/a;

.field public static final e:Lbe/a;

.field public static final i:Lbe/a;

.field public static final v:Lbe/a;

.field public static final w:Lbe/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lbe/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbe/a;-><init>(II)V

    sput-object v0, Lbe/a;->e:Lbe/a;

    new-instance v0, Lbe/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lbe/a;-><init>(II)V

    sput-object v0, Lbe/a;->i:Lbe/a;

    new-instance v0, Lbe/a;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lbe/a;-><init>(II)V

    sput-object v0, Lbe/a;->v:Lbe/a;

    new-instance v0, Lbe/a;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lbe/a;-><init>(II)V

    sput-object v0, Lbe/a;->w:Lbe/a;

    new-instance v0, Lbe/a;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lbe/a;-><init>(II)V

    sput-object v0, Lbe/a;->X:Lbe/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lbe/a;->d:I

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x3

    const-class v1, LVd/h;

    const-class v2, LVd/f;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, p0, Lbe/a;->d:I

    packed-switch v6, :pswitch_data_0

    new-array v0, v5, [Lee/g;

    sget-object v1, Lbe/d;->v:Lbe/d;

    const-string v2, "kotlinx.datetime.TimeBased"

    invoke-static {v2, v0, v1}, Le5/b;->e(Ljava/lang/String;[Lee/g;Lkotlin/jvm/functions/Function1;)Lee/h;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, v5, [Lee/g;

    sget-object v1, Lbe/d;->i:Lbe/d;

    const-string v2, "kotlinx.datetime.MonthBased"

    invoke-static {v2, v0, v1}, Le5/b;->e(Ljava/lang/String;[Lee/g;Lkotlin/jvm/functions/Function1;)Lee/h;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-array v0, v5, [Lee/g;

    sget-object v1, Lbe/d;->e:Lbe/d;

    const-string v2, "kotlinx.datetime.DayBased"

    invoke-static {v2, v0, v1}, Le5/b;->e(Ljava/lang/String;[Lee/g;Lkotlin/jvm/functions/Function1;)Lee/h;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v6, Lce/g;

    const-class v7, LVd/k;

    invoke-static {v7}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v7

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const-class v8, LVd/j;

    invoke-static {v8}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v8

    new-array v9, v0, [LDd/b;

    aput-object v2, v9, v5

    aput-object v1, v9, v4

    aput-object v8, v9, v3

    new-array v0, v0, [Lce/b;

    sget-object v1, Lbe/e;->a:Lbe/e;

    aput-object v1, v0, v5

    sget-object v1, Lbe/k;->a:Lbe/k;

    aput-object v1, v0, v4

    sget-object v1, Lbe/l;->a:Lbe/l;

    aput-object v1, v0, v3

    const-string v1, "kotlinx.datetime.DateTimeUnit"

    invoke-direct {v6, v1, v7, v9, v0}, Lce/g;-><init>(Ljava/lang/String;Lwd/i;[LDd/b;[Lce/b;)V

    return-object v6

    :pswitch_3
    new-instance v0, Lce/g;

    const-class v6, LVd/d;

    invoke-static {v6}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v6

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    new-array v7, v3, [LDd/b;

    aput-object v2, v7, v5

    aput-object v1, v7, v4

    new-array v1, v3, [Lce/b;

    sget-object v2, Lbe/e;->a:Lbe/e;

    aput-object v2, v1, v5

    sget-object v2, Lbe/k;->a:Lbe/k;

    aput-object v2, v1, v4

    const-string v2, "kotlinx.datetime.DateTimeUnit.DateBased"

    invoke-direct {v0, v2, v6, v7, v1}, Lce/g;-><init>(Ljava/lang/String;Lwd/i;[LDd/b;[Lce/b;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
