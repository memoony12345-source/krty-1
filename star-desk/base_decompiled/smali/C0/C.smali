.class public final LC0/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/j;


# static fields
.field public static final b:LC0/C;

.field public static final c:LC0/C;

.field public static final d:LB2/h;

.field public static final e:LB2/h;

.field public static final f:LB2/h;

.field public static final g:LB2/h;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LC0/C;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC0/C;-><init>(I)V

    sput-object v0, LC0/C;->b:LC0/C;

    new-instance v0, LC0/C;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC0/C;-><init>(I)V

    sput-object v0, LC0/C;->c:LC0/C;

    new-instance v0, LB2/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LB2/h;-><init>(I)V

    sput-object v0, LC0/C;->d:LB2/h;

    new-instance v0, LB2/h;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LB2/h;-><init>(I)V

    sput-object v0, LC0/C;->e:LB2/h;

    new-instance v0, LB2/h;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LB2/h;-><init>(I)V

    sput-object v0, LC0/C;->f:LB2/h;

    new-instance v0, LB2/h;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LB2/h;-><init>(I)V

    sput-object v0, LC0/C;->g:LB2/h;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC0/C;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILC0/y;)J
    .locals 1

    iget v0, p0, LC0/C;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p2, p2, LC0/y;->e:Ljava/lang/Object;

    check-cast p2, LH1/U;

    invoke-virtual {p2, p1}, LH1/U;->k(I)J

    move-result-wide p1

    return-wide p1

    :pswitch_0
    iget-object p2, p2, LC0/y;->e:Ljava/lang/Object;

    check-cast p2, LH1/U;

    iget-object p2, p2, LH1/U;->a:LH1/T;

    iget-object p2, p2, LH1/T;->a:LH1/g;

    iget-object p2, p2, LH1/g;->e:Ljava/lang/String;

    invoke-static {p1, p2}, Lr0/r;->r(ILjava/lang/CharSequence;)I

    move-result v0

    invoke-static {p1, p2}, Lr0/r;->q(ILjava/lang/CharSequence;)I

    move-result p1

    invoke-static {v0, p1}, LH1/s;->b(II)J

    move-result-wide p1

    return-wide p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
