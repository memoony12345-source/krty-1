.class public final LB6/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB6/m0;


# static fields
.field public static final a:LB6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, LB6/p;->i:I

    sget-object v0, LB6/A;->j0:[Ljava/lang/Object;

    new-instance v0, LB6/D;

    const-string v1, "FIDO"

    invoke-direct {v0, v1}, LB6/D;-><init>(Ljava/lang/Object;)V

    new-instance v0, LB6/b;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, LB6/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, LB6/n0;->a:LB6/b;

    return-void
.end method
