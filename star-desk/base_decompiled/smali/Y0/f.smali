.class public final LY0/f;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final d:LY0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY0/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwd/r;-><init>(I)V

    sput-object v0, LY0/f;->d:LY0/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LE1/p;

    invoke-virtual {p1}, LE1/p;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object p1

    sget-object v0, LE1/t;->B:LE1/x;

    iget-object p1, p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {p1, v0}, LX/N;->c(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
