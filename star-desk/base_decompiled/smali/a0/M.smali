.class public final La0/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:LX/A;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, La0/M;->a:I

    sget-object v0, LX/n;->a:LX/A;

    new-instance v0, LX/A;

    invoke-direct {v0}, LX/A;-><init>()V

    iput-object v0, p0, La0/M;->b:LX/A;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;I)La0/L;
    .locals 2

    new-instance v0, La0/L;

    sget-object v1, La0/A;->c:LB2/h;

    invoke-direct {v0, p1, v1}, La0/L;-><init>(Ljava/lang/Float;La0/z;)V

    iget-object p1, p0, La0/M;->b:LX/A;

    invoke-virtual {p1, p2, v0}, LX/A;->i(ILjava/lang/Object;)V

    return-object v0
.end method
