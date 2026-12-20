.class public abstract LE0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La0/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La0/s0;

    sget-object v1, La0/A;->c:LB2/h;

    const/4 v2, 0x0

    const/16 v3, 0xf

    invoke-direct {v0, v3, v2, v1}, La0/s0;-><init>(IILa0/z;)V

    sput-object v0, LE0/f;->a:La0/s0;

    return-void
.end method
