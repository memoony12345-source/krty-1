.class public abstract Lt4/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt4/y;

.field public static final b:LB6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt4/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt4/z;->a:Lt4/y;

    new-instance v0, LB6/b;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, LB6/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lt4/z;->b:LB6/b;

    return-void
.end method
