.class public abstract Lt6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh6/d;

.field public static final b:Lh6/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh6/d;

    const-string v1, "is_user_verifying_platform_authenticator_available_for_credential"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, v1}, Lh6/d;-><init>(JLjava/lang/String;)V

    sput-object v0, Lt6/a;->a:Lh6/d;

    new-instance v0, Lh6/d;

    const-string v1, "is_user_verifying_platform_authenticator_available"

    invoke-direct {v0, v2, v3, v1}, Lh6/d;-><init>(JLjava/lang/String;)V

    sput-object v0, Lt6/a;->b:Lh6/d;

    return-void
.end method
