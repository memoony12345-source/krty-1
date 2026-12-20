.class public final synthetic Lm7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7/g;


# static fields
.field public static final synthetic e:Lm7/c;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lm7/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm7/c;-><init>(I)V

    sput-object v0, Lm7/c;->e:Lm7/c;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm7/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LF6/P1;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lm7/c;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lm7/c;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lm7/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm7/c;-><init>(I)V

    return-object v0

    :pswitch_0
    new-instance v0, Ls7/n;

    const-string v1, "IntegrityService"

    invoke-direct {v0, v1}, Ls7/n;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
