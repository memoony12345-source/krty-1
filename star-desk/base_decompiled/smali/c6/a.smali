.class public abstract Lc6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf6/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li6/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LB6/r0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LB6/r0;-><init>(I)V

    new-instance v2, Lf6/i;

    const-string v3, "Auth.GOOGLE_SIGN_IN_API"

    invoke-direct {v2, v3, v1, v0}, Lf6/i;-><init>(Ljava/lang/String;Lk5/A;Li6/d;)V

    sput-object v2, Lc6/a;->a:Lf6/i;

    return-void
.end method
