.class public final Lw4/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lw4/l;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw4/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lw4/l;-><init>(IZ)V

    sput-object v0, Lw4/l;->c:Lw4/l;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lw4/l;->a:Z

    iput p1, p0, Lw4/l;->b:I

    return-void
.end method
