.class public final Lae/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/g;


# static fields
.field public static final d:Lae/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lae/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lae/e;->d:Lae/e;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "expected an Int value"

    return-object v0
.end method
