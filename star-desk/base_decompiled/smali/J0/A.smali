.class public final LJ0/A;
.super LJ0/J;
.source "SourceFile"


# static fields
.field public static final c:LJ0/A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJ0/A;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LJ0/J;-><init>(III)V

    sput-object v0, LJ0/A;->c:LJ0/A;

    return-void
.end method


# virtual methods
.method public final a(LC0/y;LF0/a;LI0/k;LP0/o;LJ0/K;)V
    .locals 0

    iget p1, p3, LI0/k;->n:I

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Cannot reset when inserting"

    invoke-static {p1}, LF0/n;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p3}, LI0/k;->G()V

    const/4 p1, 0x0

    iput p1, p3, LI0/k;->t:I

    invoke-virtual {p3}, LI0/k;->o()I

    move-result p2

    iget p4, p3, LI0/k;->h:I

    sub-int/2addr p2, p4

    iput p2, p3, LI0/k;->u:I

    iput p1, p3, LI0/k;->i:I

    iput p1, p3, LI0/k;->j:I

    iput p1, p3, LI0/k;->o:I

    return-void
.end method
