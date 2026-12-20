.class public final LJ1/b;
.super LE/d;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/CharSequence;

.field public final i:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/b;->e:Ljava/lang/CharSequence;

    iput-object p2, p0, LJ1/b;->i:Landroid/text/TextPaint;

    return-void
.end method


# virtual methods
.method public final R(I)I
    .locals 3

    iget-object v0, p0, LJ1/b;->e:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v2, p0, LJ1/b;->i:Landroid/text/TextPaint;

    invoke-static {v2, v0, v1, p1}, LA1/a;->u(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)I

    move-result p1

    return p1
.end method

.method public final V(I)I
    .locals 3

    iget-object v0, p0, LJ1/b;->e:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v2, p0, LJ1/b;->i:Landroid/text/TextPaint;

    invoke-static {v2, v0, v1, p1}, LA1/a;->a(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)I

    move-result p1

    return p1
.end method
