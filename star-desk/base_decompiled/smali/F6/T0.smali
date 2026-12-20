.class public final synthetic LF6/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:LF6/T0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LF6/T0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF6/T0;->a:LF6/T0;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LF6/D1;

    iget-wide v0, p1, LF6/D1;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
