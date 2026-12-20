.class public final Lj7/j;
.super LZ6/j;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lj7/l;


# direct methods
.method public constructor <init>(Lj7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7/j;->d:Lj7/l;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget-object p1, p0, Lj7/j;->d:Lj7/l;

    invoke-virtual {p1}, Lj7/l;->b()Lj7/m;

    move-result-object p1

    invoke-virtual {p1}, Lj7/m;->a()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p1, p0, Lj7/j;->d:Lj7/l;

    invoke-virtual {p1}, Lj7/l;->b()Lj7/m;

    move-result-object p1

    invoke-virtual {p1}, Lj7/m;->b()V

    return-void
.end method
