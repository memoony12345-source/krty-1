.class public final Lc7/c;
.super Lcom/google/android/gms/internal/measurement/K1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/text/TextPaint;

.field public final synthetic d:Lcom/google/android/gms/internal/measurement/K1;

.field public final synthetic e:Lc7/d;


# direct methods
.method public constructor <init>(Lc7/d;Landroid/content/Context;Landroid/text/TextPaint;Lcom/google/android/gms/internal/measurement/K1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/c;->e:Lc7/d;

    iput-object p2, p0, Lc7/c;->b:Landroid/content/Context;

    iput-object p3, p0, Lc7/c;->c:Landroid/text/TextPaint;

    iput-object p4, p0, Lc7/c;->d:Lcom/google/android/gms/internal/measurement/K1;

    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/Typeface;Z)V
    .locals 3

    iget-object v0, p0, Lc7/c;->c:Landroid/text/TextPaint;

    iget-object v1, p0, Lc7/c;->e:Lc7/d;

    iget-object v2, p0, Lc7/c;->b:Landroid/content/Context;

    invoke-virtual {v1, v2, v0, p1}, Lc7/d;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lc7/c;->d:Lcom/google/android/gms/internal/measurement/K1;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/K1;->A(Landroid/graphics/Typeface;Z)V

    return-void
.end method

.method public final z(I)V
    .locals 1

    iget-object v0, p0, Lc7/c;->d:Lcom/google/android/gms/internal/measurement/K1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/K1;->z(I)V

    return-void
.end method
