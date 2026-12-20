.class public final LZ/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/d0;


# instance fields
.field public final b:LF0/r0;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LZ/n;->b:LF0/r0;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
