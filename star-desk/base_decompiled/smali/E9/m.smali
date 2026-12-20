.class public abstract LE9/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lid/w;

.field public static final b:Lid/w;

.field public static final c:Lid/w;

.field public static final d:Lid/w;

.field public static final e:Lid/w;

.field public static final f:Lid/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAa/a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LAa/a;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LE9/m;->a:Lid/w;

    new-instance v0, LAa/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LAa/a;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LE9/m;->b:Lid/w;

    new-instance v0, LAa/a;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LAa/a;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LE9/m;->c:Lid/w;

    new-instance v0, LAa/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LAa/a;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LE9/m;->d:Lid/w;

    new-instance v0, LAa/a;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LAa/a;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    new-instance v0, LAa/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LAa/a;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    new-instance v0, LAa/a;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LAa/a;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LE9/m;->e:Lid/w;

    new-instance v0, LE9/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LE9/k;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LE9/m;->f:Lid/w;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 5

    sget-object v0, LC9/b;->a:Ldd/a;

    const-string v1, "key_device_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ldd/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    return-object v3

    :cond_1
    sget-object v3, LC9/b;->b:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldd/a;

    invoke-virtual {v4, v1, v2}, Ldd/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v0, v1, v2}, Ldd/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd/a;

    invoke-virtual {v0, v1}, Ldd/a;->g(Ljava/lang/String;)V

    :cond_3
    return-object v2
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    sget-object v0, LC9/b;->a:Ldd/a;

    const-string v1, "key_gaid"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ldd/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method
