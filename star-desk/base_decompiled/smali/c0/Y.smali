.class public final Lc0/Y;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/A0;


# static fields
.field public static final q0:Lc0/b;


# instance fields
.field public final p0:Lw1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc0/Y;->q0:Lc0/b;

    return-void
.end method

.method public constructor <init>(Lc0/X;)V
    .locals 0

    invoke-direct {p0}, LW0/o;-><init>()V

    check-cast p1, Lw1/k;

    iput-object p1, p0, Lc0/Y;->p0:Lw1/k;

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lc0/Y;->q0:Lc0/b;

    return-object v0
.end method
