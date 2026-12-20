.class public final Lk3/a;
.super Lk3/c;
.source "SourceFile"


# static fields
.field public static final b:Lk3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk3/a;

    invoke-direct {v0}, Lk3/c;-><init>()V

    sput-object v0, Lk3/a;->b:Lk3/a;

    return-void
.end method
