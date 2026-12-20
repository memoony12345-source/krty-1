.class public final LR6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lf7/a;


# instance fields
.field public final a:Lf7/c;

.field public final b:Lf7/c;

.field public final c:Lf7/c;

.field public final d:Lf7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf7/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf7/a;-><init>(F)V

    sput-object v0, LR6/d;->e:Lf7/a;

    return-void
.end method

.method public constructor <init>(Lf7/c;Lf7/c;Lf7/c;Lf7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR6/d;->a:Lf7/c;

    iput-object p3, p0, LR6/d;->b:Lf7/c;

    iput-object p4, p0, LR6/d;->c:Lf7/c;

    iput-object p2, p0, LR6/d;->d:Lf7/c;

    return-void
.end method
