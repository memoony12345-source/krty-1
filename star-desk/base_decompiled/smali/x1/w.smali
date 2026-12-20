.class public final Lx1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/y;


# instance fields
.field public d:Z

.field public final synthetic e:Ld1/Q;


# direct methods
.method public constructor <init>(Ld1/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/w;->e:Ld1/Q;

    return-void
.end method


# virtual methods
.method public final a(LE1/x;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lx1/w;->e:Ld1/Q;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx1/w;->d:Z

    :cond_0
    return-void
.end method
