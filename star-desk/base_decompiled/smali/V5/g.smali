.class public final synthetic LV5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX5/b;


# instance fields
.field public final synthetic d:LV5/i;

.field public final synthetic e:LP5/i;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(LV5/i;LP5/i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV5/g;->d:LV5/i;

    iput-object p2, p0, LV5/g;->e:LP5/i;

    iput p3, p0, LV5/g;->i:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LV5/g;->i:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LV5/g;->d:LV5/i;

    iget-object v1, v1, LV5/i;->d:LV5/d;

    const/4 v2, 0x0

    iget-object v3, p0, LV5/g;->e:LP5/i;

    invoke-virtual {v1, v3, v0, v2}, LV5/d;->a(LP5/i;IZ)V

    const/4 v0, 0x0

    return-object v0
.end method
