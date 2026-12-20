.class public final Lx1/t;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroidx/compose/ui/platform/AndroidComposeView;

.field public i:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Lnd/c;)V
    .locals 0

    iput-object p1, p0, Lx1/t;->e:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx1/t;->d:Ljava/lang/Object;

    iget p1, p0, Lx1/t;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx1/t;->i:I

    iget-object p1, p0, Lx1/t;->e:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->K(LA0/h;Lnd/c;)V

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method
