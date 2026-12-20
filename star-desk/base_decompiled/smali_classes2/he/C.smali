.class public abstract Lhe/C;
.super Lhe/m;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
    with = Lhe/D;
.end annotation


# static fields
.field public static final Companion:Lhe/B;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhe/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhe/C;->Companion:Lhe/B;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract c()Z
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lhe/C;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
