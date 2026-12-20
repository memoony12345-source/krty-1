.class public abstract LL1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL1/b;

.field public static final b:LL1/n;

.field public static final c:LL1/n;

.field public static final d:LL1/n;

.field public static final e:LL1/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LL1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL1/e;->a:LL1/b;

    new-instance v0, LL1/n;

    const-string v1, "sans-serif"

    const-string v2, "FontFamily.SansSerif"

    invoke-direct {v0, v1, v2}, LL1/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LL1/e;->b:LL1/n;

    new-instance v0, LL1/n;

    const-string v1, "serif"

    const-string v2, "FontFamily.Serif"

    invoke-direct {v0, v1, v2}, LL1/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LL1/e;->c:LL1/n;

    new-instance v0, LL1/n;

    const-string v1, "monospace"

    const-string v2, "FontFamily.Monospace"

    invoke-direct {v0, v1, v2}, LL1/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LL1/e;->d:LL1/n;

    new-instance v0, LL1/n;

    const-string v1, "cursive"

    const-string v2, "FontFamily.Cursive"

    invoke-direct {v0, v1, v2}, LL1/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LL1/e;->e:LL1/n;

    return-void
.end method
