.class public abstract LD0/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH1/Y;

.field public static final b:LF0/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v15, LS1/i;

    sget v0, LS1/f;->b:F

    const/4 v1, 0x0

    invoke-direct {v15, v1, v0, v1}, LS1/i;-><init>(IFI)V

    sget-object v1, LH1/Y;->d:LH1/Y;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const v16, 0xe7ffff

    invoke-static/range {v1 .. v16}, LH1/Y;->a(LH1/Y;JJLL1/l;LL1/j;LL1/e;JLS1/l;IJLS1/i;I)LH1/Y;

    move-result-object v0

    sput-object v0, LD0/a0;->a:LH1/Y;

    new-instance v0, LAa/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LAa/a;-><init>(I)V

    new-instance v1, LF0/i1;

    invoke-direct {v1, v0}, LF0/z0;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LD0/a0;->b:LF0/i1;

    return-void
.end method

.method public static final a(LH1/Y;)LH1/Y;
    .locals 17

    move-object/from16 v1, p0

    sget-object v8, LL1/e;->a:LL1/b;

    iget-object v0, v1, LH1/Y;->a:LH1/O;

    iget-object v0, v0, LH1/O;->f:LL1/e;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v15, 0x0

    const v16, 0xffffdf

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v1 .. v16}, LH1/Y;->a(LH1/Y;JJLL1/l;LL1/j;LL1/e;JLS1/l;IJLS1/i;I)LH1/Y;

    move-result-object v0

    return-object v0
.end method
