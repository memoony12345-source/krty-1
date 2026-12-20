.class public final LC0/p;
.super Lnd/c;
.source "SourceFile"


# instance fields
.field public final synthetic X:LC0/v;

.field public Y:I

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/Object;

.field public i:LUd/c;

.field public v:J

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LC0/v;Lnd/c;)V
    .locals 0

    iput-object p1, p0, LC0/p;->X:LC0/v;

    invoke-direct {p0, p2}, Lnd/c;-><init>(Lld/a;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LC0/p;->w:Ljava/lang/Object;

    iget p1, p0, LC0/p;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LC0/p;->Y:I

    iget-object v0, p0, LC0/p;->X:LC0/v;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, LC0/v;->a(LC0/v;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
