.class public final synthetic Lc0/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Ld1/T;

.field public final synthetic e:J

.field public final synthetic i:J

.field public final synthetic v:Lf1/c;


# direct methods
.method public synthetic constructor <init>(Ld1/T;JJLf1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/C;->d:Ld1/T;

    iput-wide p2, p0, Lc0/C;->e:J

    iput-wide p4, p0, Lc0/C;->i:J

    iput-object p6, p0, Lc0/C;->v:Lf1/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lw1/F;

    invoke-virtual {v0}, Lw1/F;->a()V

    iget-object v7, p0, Lc0/C;->v:Lf1/c;

    iget-object v1, p0, Lc0/C;->d:Ld1/T;

    iget-wide v2, p0, Lc0/C;->e:J

    iget-wide v4, p0, Lc0/C;->i:J

    const/4 v6, 0x0

    const/16 v8, 0x68

    invoke-static/range {v0 .. v8}, Lf1/d;->A0(Lf1/d;Ld1/q;JJFLf1/c;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
