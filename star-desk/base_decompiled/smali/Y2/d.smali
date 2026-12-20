.class public final LY2/d;
.super Le5/b;
.source "SourceFile"


# instance fields
.field public final synthetic m:LSc/a;


# direct methods
.method public constructor <init>(LSc/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY2/d;->m:LSc/a;

    return-void
.end method


# virtual methods
.method public final U(Ljava/lang/Object;F)V
    .locals 0

    iget-object p1, p0, LY2/d;->m:LSc/a;

    iput p2, p1, LSc/a;->b:F

    return-void
.end method

.method public final w(Ljava/lang/Object;)F
    .locals 0

    iget-object p1, p0, LY2/d;->m:LSc/a;

    iget p1, p1, LSc/a;->b:F

    return p1
.end method
