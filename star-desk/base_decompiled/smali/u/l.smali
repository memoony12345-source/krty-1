.class public final synthetic Lu/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:LD/g;

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic d:I

.field public final synthetic e:Lu/s;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:LD/y0;

.field public final synthetic w:LD/H0;


# direct methods
.method public synthetic constructor <init>(Lu/s;Ljava/lang/String;LD/y0;LD/H0;LD/g;Ljava/util/ArrayList;I)V
    .locals 0

    iput p7, p0, Lu/l;->d:I

    iput-object p1, p0, Lu/l;->e:Lu/s;

    iput-object p2, p0, Lu/l;->i:Ljava/lang/String;

    iput-object p3, p0, Lu/l;->v:LD/y0;

    iput-object p4, p0, Lu/l;->w:LD/H0;

    iput-object p5, p0, Lu/l;->X:LD/g;

    iput-object p6, p0, Lu/l;->Y:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lu/l;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu/l;->e:Lu/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Use case "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lu/l;->i:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ACTIVE"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lu/s;->d:Ll4/q;

    iget-object v1, v1, Ll4/q;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/F0;

    iget-object v5, p0, Lu/l;->v:LD/y0;

    iget-object v6, p0, Lu/l;->w:LD/H0;

    iget-object v7, p0, Lu/l;->X:LD/g;

    iget-object v8, p0, Lu/l;->Y:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    new-instance v2, LD/F0;

    invoke-direct {v2, v5, v6, v7, v8}, LD/F0;-><init>(LD/y0;LD/H0;LD/g;Ljava/util/List;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v2, LD/F0;->f:Z

    iget-object v3, v0, Lu/s;->d:Ll4/q;

    invoke-virtual/range {v3 .. v8}, Ll4/q;->q(Ljava/lang/String;LD/y0;LD/H0;LD/g;Ljava/util/List;)V

    invoke-virtual {v0}, Lu/s;->L()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lu/l;->e:Lu/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Use case "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lu/l;->i:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " UPDATED"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, p0, Lu/l;->X:LD/g;

    iget-object v8, p0, Lu/l;->Y:Ljava/util/ArrayList;

    iget-object v3, v0, Lu/s;->d:Ll4/q;

    iget-object v5, p0, Lu/l;->v:LD/y0;

    iget-object v6, p0, Lu/l;->w:LD/H0;

    invoke-virtual/range {v3 .. v8}, Ll4/q;->q(Ljava/lang/String;LD/y0;LD/H0;LD/g;Ljava/util/List;)V

    invoke-virtual {v0}, Lu/s;->L()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
