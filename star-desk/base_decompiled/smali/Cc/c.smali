.class public final LCc/c;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:LCc/a;

.field public w:I


# direct methods
.method public constructor <init>(LCc/a;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LCc/c;->v:LCc/a;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LCc/c;->i:Ljava/lang/Object;

    iget p1, p0, LCc/c;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LCc/c;->w:I

    iget-object p1, p0, LCc/c;->v:LCc/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LCc/a;->a(Ljava/lang/String;LCc/h;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
