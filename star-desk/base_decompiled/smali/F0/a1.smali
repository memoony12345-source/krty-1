.class public abstract synthetic LF0/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll4/m;

.field public static final b:Ll4/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll4/m;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ll4/m;-><init>(I)V

    sput-object v0, LF0/a1;->a:Ll4/m;

    new-instance v0, Ll4/m;

    invoke-direct {v0, v1}, Ll4/m;-><init>(I)V

    sput-object v0, LF0/a1;->b:Ll4/m;

    return-void
.end method
