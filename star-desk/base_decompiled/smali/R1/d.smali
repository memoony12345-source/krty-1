.class public final LR1/d;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final a:Ld1/O;

.field public final b:F

.field public final c:LF0/r0;

.field public final d:LF0/z;


# direct methods
.method public constructor <init>(Ld1/O;F)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, LR1/d;->a:Ld1/O;

    iput p2, p0, LR1/d;->b:F

    new-instance p1, Lc1/e;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, Lc1/e;-><init>(J)V

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, LR1/d;->c:LF0/r0;

    new-instance p1, LA0/y;

    const/16 p2, 0x1b

    invoke-direct {p1, p2, p0}, LA0/y;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object p1

    iput-object p1, p0, LR1/d;->d:LF0/z;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, LR1/d;->b:F

    invoke-static {p1, v0}, LP1/i;->c(Landroid/text/TextPaint;F)V

    iget-object v0, p0, LR1/d;->d:LF0/z;

    invoke-virtual {v0}, LF0/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
