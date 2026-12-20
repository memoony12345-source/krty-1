.class public final Lv6/a;
.super Li6/i;
.source "SourceFile"


# static fields
.field public static final l:Lf6/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li6/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lf6/i;

    new-instance v2, LB6/r0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LB6/r0;-><init>(I)V

    const-string v3, "Fido.FIDO2_API"

    invoke-direct {v1, v3, v2, v0}, Lf6/i;-><init>(Ljava/lang/String;Lk5/A;Li6/d;)V

    sput-object v1, Lv6/a;->l:Lf6/i;

    return-void
.end method
