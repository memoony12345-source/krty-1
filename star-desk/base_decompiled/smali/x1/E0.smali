.class public final Lx1/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/o0;


# instance fields
.field public X:LE1/i;

.field public final d:I

.field public final e:Ljava/util/ArrayList;

.field public i:Ljava/lang/Float;

.field public v:Ljava/lang/Float;

.field public w:LE1/i;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx1/E0;->d:I

    iput-object p2, p0, Lx1/E0;->e:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Lx1/E0;->i:Ljava/lang/Float;

    iput-object p1, p0, Lx1/E0;->v:Ljava/lang/Float;

    iput-object p1, p0, Lx1/E0;->w:LE1/i;

    iput-object p1, p0, Lx1/E0;->X:LE1/i;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    iget-object v0, p0, Lx1/E0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
