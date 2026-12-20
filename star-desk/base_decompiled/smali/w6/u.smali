.class public final Lw6/u;
.super Ll6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw6/u;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Lw6/k;

.field public final Y:Lw6/g;

.field public final Z:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final i:LB6/X;

.field public final v:Lw6/j;

.field public final w:Lw6/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk6/B;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lk6/B;-><init>(I)V

    sput-object v0, Lw6/u;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLw6/j;Lw6/i;Lw6/k;Lw6/g;Ljava/lang/String;)V
    .locals 4

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    array-length v0, p3

    invoke-static {v0, p3}, LB6/X;->i(I[B)LB6/X;

    move-result-object p3

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p4, :cond_2

    if-nez p5, :cond_2

    if-eqz p6, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move v2, v1

    goto :goto_3

    :cond_2
    :goto_2
    if-nez p4, :cond_3

    if-eqz p5, :cond_3

    if-eqz p6, :cond_1

    :cond_3
    if-nez p4, :cond_4

    if-nez p5, :cond_4

    if-eqz p6, :cond_4

    goto :goto_1

    :cond_4
    move v2, v0

    :goto_3
    const-string v3, "Must provide a response object."

    invoke-static {v3, v2}, Lk6/z;->a(Ljava/lang/String;Z)V

    if-nez p6, :cond_5

    if-eqz p1, :cond_6

    if-eqz p3, :cond_6

    :cond_5
    move v0, v1

    :cond_6
    const-string v1, "Must provide id and rawId if not an error response."

    invoke-static {v1, v0}, Lk6/z;->a(Ljava/lang/String;Z)V

    iput-object p1, p0, Lw6/u;->d:Ljava/lang/String;

    iput-object p2, p0, Lw6/u;->e:Ljava/lang/String;

    iput-object p3, p0, Lw6/u;->i:LB6/X;

    iput-object p4, p0, Lw6/u;->v:Lw6/j;

    iput-object p5, p0, Lw6/u;->w:Lw6/i;

    iput-object p6, p0, Lw6/u;->X:Lw6/k;

    iput-object p7, p0, Lw6/u;->Y:Lw6/g;

    iput-object p8, p0, Lw6/u;->Z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lw6/u;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lw6/u;

    iget-object v0, p1, Lw6/u;->d:Ljava/lang/String;

    iget-object v1, p0, Lw6/u;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/u;->e:Ljava/lang/String;

    iget-object v1, p1, Lw6/u;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/u;->i:LB6/X;

    iget-object v1, p1, Lw6/u;->i:LB6/X;

    invoke-static {v0, v1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/u;->v:Lw6/j;

    iget-object v1, p1, Lw6/u;->v:Lw6/j;

    invoke-static {v0, v1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/u;->w:Lw6/i;

    iget-object v1, p1, Lw6/u;->w:Lw6/i;

    invoke-static {v0, v1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/u;->X:Lw6/k;

    iget-object v1, p1, Lw6/u;->X:Lw6/k;

    invoke-static {v0, v1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/u;->Y:Lw6/g;

    iget-object v1, p1, Lw6/u;->Y:Lw6/g;

    invoke-static {v0, v1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/u;->Z:Ljava/lang/String;

    iget-object p1, p1, Lw6/u;->Z:Ljava/lang/String;

    invoke-static {v0, p1}, Lk6/z;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 8

    iget-object v4, p0, Lw6/u;->v:Lw6/j;

    iget-object v5, p0, Lw6/u;->X:Lw6/k;

    iget-object v0, p0, Lw6/u;->d:Ljava/lang/String;

    iget-object v1, p0, Lw6/u;->e:Ljava/lang/String;

    iget-object v2, p0, Lw6/u;->i:LB6/X;

    iget-object v3, p0, Lw6/u;->w:Lw6/i;

    iget-object v6, p0, Lw6/u;->Y:Lw6/g;

    iget-object v7, p0, Lw6/u;->Z:Ljava/lang/String;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lw6/u;->i:LB6/X;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LB6/X;->j()[B

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lp6/b;->b([B)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lw6/u;->v:Lw6/j;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lw6/u;->w:Lw6/i;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lw6/u;->X:Lw6/k;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lw6/u;->Y:Lw6/g;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "PublicKeyCredential{\n id=\'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lw6/u;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\', \n type=\'"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lw6/u;->e:Ljava/lang/String;

    const-string v7, "\', \n rawId="

    const-string v8, ", \n registerResponse="

    invoke-static {v5, v6, v7, v0, v8}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", \n signResponse="

    const-string v6, ", \n errorResponse="

    invoke-static {v5, v1, v0, v2, v6}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", \n extensionsClientOutputs="

    const-string v1, ", \n authenticatorAttachment=\'"

    invoke-static {v5, v3, v0, v4, v1}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lw6/u;->Z:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v5, v0, v1}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    sget-object p1, LB6/o0;->b:LB6/o0;

    iget-object p1, p1, LB6/o0;->a:LB6/g;

    iget-object p1, p1, LB6/g;->d:Ljava/lang/Object;

    check-cast p1, LB6/p0;

    sget-object p1, LB6/q0;->a:LB6/b;

    invoke-virtual {p1}, LB6/b;->a()Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1
.end method
