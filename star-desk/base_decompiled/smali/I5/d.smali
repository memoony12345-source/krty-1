.class public final LI5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI5/a;

.field public static final b:LI5/a;

.field public static final c:LI5/a;

.field public static final d:LI5/a;

.field public static final e:LI5/a;

.field public static final f:LI5/l;

.field public static final g:LI5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI5/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LI5/a;-><init>(I)V

    sput-object v0, LI5/d;->a:LI5/a;

    new-instance v0, LI5/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LI5/a;-><init>(I)V

    sput-object v0, LI5/d;->b:LI5/a;

    new-instance v0, LI5/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LI5/a;-><init>(I)V

    sput-object v0, LI5/d;->c:LI5/a;

    new-instance v0, LI5/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LI5/a;-><init>(I)V

    sput-object v0, LI5/d;->d:LI5/a;

    new-instance v0, LI5/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LI5/a;-><init>(I)V

    sput-object v0, LI5/d;->e:LI5/a;

    new-instance v0, LI5/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI5/d;->f:LI5/l;

    new-instance v0, LI5/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LI5/a;-><init>(I)V

    sput-object v0, LI5/d;->g:LI5/a;

    return-void
.end method
