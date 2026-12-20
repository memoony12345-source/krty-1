.class public abstract Lz2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC8/b;

.field public static final b:LC8/b;

.field public static final c:LC8/b;

.field public static final d:LC8/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LC8/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LC8/b;-><init>(Lz2/e;Z)V

    sput-object v0, Lz2/f;->a:LC8/b;

    new-instance v0, LC8/b;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LC8/b;-><init>(Lz2/e;Z)V

    sput-object v0, Lz2/f;->b:LC8/b;

    new-instance v0, LC8/b;

    sget-object v1, Lz2/e;->a:Lz2/e;

    invoke-direct {v0, v1, v2}, LC8/b;-><init>(Lz2/e;Z)V

    sput-object v0, Lz2/f;->c:LC8/b;

    new-instance v0, LC8/b;

    invoke-direct {v0, v1, v3}, LC8/b;-><init>(Lz2/e;Z)V

    sput-object v0, Lz2/f;->d:LC8/b;

    return-void
.end method
