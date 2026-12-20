.class public final LB2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB2/f;


# direct methods
.method public constructor <init>(LB2/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/g;->a:LB2/f;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LB2/g;->a:LB2/f;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
