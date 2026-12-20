.class public final synthetic Lw4/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lw4/n;

.field public static final c:Lw4/n;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw4/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw4/n;-><init>(I)V

    sput-object v0, Lw4/n;->b:Lw4/n;

    new-instance v0, Lw4/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lw4/n;-><init>(I)V

    sput-object v0, Lw4/n;->c:Lw4/n;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lw4/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
