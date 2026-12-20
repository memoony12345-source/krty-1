.class public final LD/r0;
.super LD/P;
.source "SourceFile"


# instance fields
.field public final c:LD/v;


# direct methods
.method public constructor <init>(LD/v;)V
    .locals 0

    invoke-direct {p0, p1}, LD/P;-><init>(LD/v;)V

    iput-object p1, p0, LD/r0;->c:LD/v;

    return-void
.end method


# virtual methods
.method public final a()LD/v;
    .locals 1

    iget-object v0, p0, LD/r0;->c:LD/v;

    return-object v0
.end method
