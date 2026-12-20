.class public final Lo0/b;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public final synthetic X:Lo0/c;

.field public Y:I

.field public d:Lc1/c;

.field public e:[Ljava/lang/Object;

.field public i:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo0/c;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lo0/b;->X:Lo0/c;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo0/b;->w:Ljava/lang/Object;

    iget p1, p0, Lo0/b;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo0/b;->Y:I

    iget-object p1, p0, Lo0/b;->X:Lo0/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lo0/c;->a(Lc1/c;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
