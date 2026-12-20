.class public final LB7/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL7/a;


# static fields
.field public static final c:LB2/h;

.field public static final d:LB7/f;


# instance fields
.field public a:LB2/h;

.field public volatile b:LL7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB2/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB2/h;-><init>(I)V

    sput-object v0, LB7/q;->c:LB2/h;

    new-instance v0, LB7/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB7/f;-><init>(I)V

    sput-object v0, LB7/q;->d:LB7/f;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LB7/q;->b:LL7/a;

    invoke-interface {v0}, LL7/a;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
