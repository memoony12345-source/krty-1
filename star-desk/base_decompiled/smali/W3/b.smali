.class public final LW3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LW3/b;

.field public static final d:LW3/b;

.field public static final e:LW3/b;

.field public static final f:LW3/b;

.field public static final g:LW3/b;

.field public static final h:LW3/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LW3/b;

    const-string v1, "VERTICAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LW3/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LW3/b;->c:LW3/b;

    new-instance v0, LW3/b;

    const-string v1, "HORIZONTAL"

    invoke-direct {v0, v1, v2}, LW3/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LW3/b;->d:LW3/b;

    new-instance v0, LW3/b;

    const-string v1, "FLAT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LW3/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LW3/b;->e:LW3/b;

    new-instance v0, LW3/b;

    const-string v1, "HALF_OPENED"

    invoke-direct {v0, v1, v2}, LW3/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LW3/b;->f:LW3/b;

    new-instance v0, LW3/b;

    const-string v1, "FOLD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LW3/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LW3/b;->g:LW3/b;

    new-instance v0, LW3/b;

    const-string v1, "HINGE"

    invoke-direct {v0, v1, v2}, LW3/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LW3/b;->h:LW3/b;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LW3/b;->a:I

    iput-object p1, p0, LW3/b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LW3/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LW3/b;->b:Ljava/lang/String;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LW3/b;->b:Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LW3/b;->b:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
