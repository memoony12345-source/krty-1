.class public final Ly6/b;
.super Li6/i;
.source "SourceFile"


# static fields
.field public static final m:Lf6/i;


# instance fields
.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li6/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LB6/r0;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LB6/r0;-><init>(I)V

    new-instance v2, Lf6/i;

    const-string v3, "Auth.Api.Identity.CredentialSaving.API"

    invoke-direct {v2, v3, v1, v0}, Lf6/i;-><init>(Ljava/lang/String;Lk5/A;Li6/d;)V

    sput-object v2, Ly6/b;->m:Lf6/i;

    return-void
.end method

.method public constructor <init>(Landroidx/credentials/playservices/HiddenActivity;Ld6/o;)V
    .locals 6

    sget-object v5, Li6/h;->c:Li6/h;

    sget-object v3, Ly6/b;->m:Lf6/i;

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Li6/i;-><init>(Landroid/content/Context;Landroid/app/Activity;Lf6/i;Li6/b;Li6/h;)V

    invoke-static {}, Ly6/f;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Ly6/b;->l:Ljava/lang/String;

    return-void
.end method
