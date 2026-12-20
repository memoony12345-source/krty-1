.class public final Lie/z;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public final synthetic X:LB6/K;

.field public Y:I

.field public d:Lid/b;

.field public e:LB6/K;

.field public i:Ljava/util/LinkedHashMap;

.field public v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB6/K;Lnd/a;)V
    .locals 0

    iput-object p1, p0, Lie/z;->X:LB6/K;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lie/z;->w:Ljava/lang/Object;

    iget p1, p0, Lie/z;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lie/z;->Y:I

    iget-object p1, p0, Lie/z;->X:LB6/K;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LB6/K;->d(LB6/K;Lid/b;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
