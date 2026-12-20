.class public final synthetic LF6/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Cloneable;


# direct methods
.method public synthetic constructor <init>(LF6/X;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 0

    const/4 p5, 0x0

    iput p5, p0, LF6/Y0;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/Y0;->i:Ljava/lang/Object;

    iput p2, p0, LF6/Y0;->e:I

    iput-object p3, p0, LF6/Y0;->v:Ljava/lang/Object;

    iput-object p4, p0, LF6/Y0;->w:Ljava/lang/Cloneable;

    return-void
.end method

.method public synthetic constructor <init>(LY4/d;ILF6/U;Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF6/Y0;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/Y0;->i:Ljava/lang/Object;

    iput p2, p0, LF6/Y0;->e:I

    iput-object p3, p0, LF6/Y0;->v:Ljava/lang/Object;

    iput-object p4, p0, LF6/Y0;->w:Ljava/lang/Cloneable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LF6/Y0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF6/Y0;->i:Ljava/lang/Object;

    check-cast v0, LY4/d;

    iget-object v0, v0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    move-object v1, v0

    check-cast v1, LF6/v1;

    iget v2, p0, LF6/Y0;->e:I

    invoke-interface {v1, v2}, LF6/v1;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, LF6/Y0;->v:Ljava/lang/Object;

    check-cast v3, LF6/U;

    iget-object v3, v3, LF6/U;->p0:LF6/S;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "Local AppMeasurementService processed last upload request. StartId"

    invoke-virtual {v3, v2, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, LF6/n0;->r(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/V;Ljava/lang/Long;)LF6/n0;

    move-result-object v0

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v2, "Completed wakeful intent."

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    invoke-virtual {v0, v2}, LF6/S;->b(Ljava/lang/String;)V

    iget-object v0, p0, LF6/Y0;->w:Ljava/lang/Cloneable;

    check-cast v0, Landroid/content/Intent;

    invoke-interface {v1, v0}, LF6/v1;->b(Landroid/content/Intent;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LF6/Y0;->i:Ljava/lang/Object;

    check-cast v0, LF6/X;

    iget-object v0, v0, LF6/X;->w:Ljava/lang/Object;

    check-cast v0, LF6/X0;

    iget-object v1, p0, LF6/Y0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    iget-object v2, p0, LF6/Y0;->w:Ljava/lang/Cloneable;

    check-cast v2, [B

    iget v3, p0, LF6/Y0;->e:I

    invoke-interface {v0, v3, v1, v2}, LF6/X0;->g(ILjava/io/IOException;[B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
