.class public final LZ1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LZ1/o;

.field public static final c:LZ1/o;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZ1/o;

    const-string v1, "visible"

    invoke-direct {v0, v1}, LZ1/o;-><init>(Ljava/lang/String;)V

    sput-object v0, LZ1/o;->b:LZ1/o;

    new-instance v0, LZ1/o;

    const-string v1, "invisible"

    invoke-direct {v0, v1}, LZ1/o;-><init>(Ljava/lang/String;)V

    sput-object v0, LZ1/o;->c:LZ1/o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/o;->a:Ljava/lang/String;

    return-void
.end method
