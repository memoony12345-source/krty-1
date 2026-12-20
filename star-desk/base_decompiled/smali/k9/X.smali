.class public final synthetic Lk9/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Z

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk9/X;->d:Z

    iput-object p2, p0, Lk9/X;->e:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lk9/X;->i:Z

    iput-boolean p4, p0, Lk9/X;->v:Z

    iput-object p5, p0, Lk9/X;->w:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v6, p1, p2}, LF0/K;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f130512

    invoke-static {p1, v6}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    iget-boolean v5, p0, Lk9/X;->i:Z

    iget-boolean v1, p0, Lk9/X;->d:Z

    const-string v2, "controlPanelInput.row.microphoneSwitch"

    iget-object v3, p0, Lk9/X;->e:Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x180

    const/16 v8, 0x10

    invoke-static/range {v0 .. v8}, Lk9/h;->K(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLF0/K;II)V

    const p1, 0x7f130473

    invoke-static {p1, v6}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v0

    const p1, 0x7f130474

    invoke-static {p1, v6}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lk9/X;->w:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    iget-boolean v1, p0, Lk9/X;->v:Z

    const-string v2, "controlPanelInput.row.microphoneShortcut"

    const/16 v8, 0x20

    invoke-static/range {v0 .. v8}, Lk9/h;->K(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLF0/K;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
