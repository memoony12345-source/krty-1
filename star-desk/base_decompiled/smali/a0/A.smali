.class public abstract La0/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La0/v;

.field public static final b:La0/v;

.field public static final c:LB2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La0/v;

    const v1, 0x3ecccccd    # 0.4f

    const v2, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v1, v2}, La0/v;-><init>(FF)V

    sput-object v0, La0/A;->a:La0/v;

    new-instance v0, La0/v;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, La0/v;-><init>(FF)V

    sput-object v0, La0/A;->b:La0/v;

    new-instance v0, La0/v;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, La0/v;-><init>(FF)V

    new-instance v0, LB2/h;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LB2/h;-><init>(I)V

    sput-object v0, La0/A;->c:LB2/h;

    return-void
.end method
