.class public final Lj1/h;
.super Lj1/z;
.source "SourceFile"


# static fields
.field public static final c:Lj1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj1/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lj1/z;-><init>(I)V

    sput-object v0, Lj1/h;->c:Lj1/h;

    return-void
.end method
