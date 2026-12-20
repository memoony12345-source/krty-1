.class public final synthetic LF6/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:LF6/V0;


# direct methods
.method public synthetic constructor <init>(LF6/V0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/U0;->a:LF6/V0;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 6

    iget-object p1, p0, LF6/U0;->a:LF6/V0;

    iget-object v0, p1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v1, v0, LF6/n0;->v:LF6/g;

    const/4 v2, 0x0

    sget-object v3, LF6/C;->Z0:LF6/B;

    invoke-virtual {v1, v2, v3}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v1

    const-wide/16 v2, 0x1f4

    const-string v4, "IABTCF_TCString change picked up in listener."

    const-string v5, "IABTCF_TCString"

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    if-nez v1, :cond_0

    invoke-static {p2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object p2, v0, LF6/U;->p0:LF6/S;

    invoke-virtual {p2, v4}, LF6/S;->b(Ljava/lang/String;)V

    iget-object p1, p1, LF6/V0;->x0:LF6/H0;

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v3}, LF6/o;->b(J)V

    return-void

    :cond_0
    invoke-static {p2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "IABTCF_gdprApplies"

    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "IABTCF_EnableAdvertiserConsentMode"

    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object p2, v0, LF6/U;->p0:LF6/S;

    invoke-virtual {p2, v4}, LF6/S;->b(Ljava/lang/String;)V

    iget-object p1, p1, LF6/V0;->x0:LF6/H0;

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v3}, LF6/o;->b(J)V

    return-void
.end method
