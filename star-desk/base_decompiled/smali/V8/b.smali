.class public final LV8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lhb/f;LZa/m5;LPb/i;Lx9/h;)LPb/i;
    .locals 2

    const-string v0, "deviceAttr"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localResolution"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lhb/a;->l0:Lhb/a;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p0

    const/4 v1, 0x2

    if-eqz p0, :cond_2

    sget-object p0, LZa/N;->X:LZa/N;

    iget-object p2, p1, LZa/m5;->n0:LZa/N;

    if-ne p2, p0, :cond_4

    iget-object p0, p1, LZa/m5;->X:LZa/I6;

    if-eqz p0, :cond_1

    iget p1, p3, Lx9/h;->a:I

    iget p2, p0, LZa/I6;->X:I

    if-ne p1, p2, :cond_1

    iget p0, p0, LZa/I6;->Y:I

    iget p1, p3, Lx9/h;->b:I

    if-ne p1, p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, LPb/i;

    sget-object p1, LPb/j;->d:LPb/j;

    iget p1, p3, Lx9/h;->a:I

    iget p2, p3, Lx9/h;->b:I

    invoke-direct {p0, v1, p1, p2}, LPb/i;-><init>(III)V

    return-object p0

    :cond_2
    if-eqz p2, :cond_3

    const-string p0, "<this>"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p2, LPb/i;->a:I

    sget-object p1, LPb/j;->d:LPb/j;

    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_3
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_4

    new-instance p0, LPb/i;

    sget-object p1, LPb/j;->d:LPb/j;

    iget p1, p3, Lx9/h;->a:I

    iget p2, p3, Lx9/h;->b:I

    invoke-direct {p0, v1, p1, p2}, LPb/i;-><init>(III)V

    return-object p0

    :cond_4
    :goto_1
    return-object v0
.end method
