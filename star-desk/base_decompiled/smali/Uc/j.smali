.class public final synthetic LUc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY2/g;


# instance fields
.field public final synthetic d:LUc/d;

.field public final synthetic e:Lg9/g;


# direct methods
.method public synthetic constructor <init>(LUc/d;Lg9/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUc/j;->d:LUc/d;

    iput-object p2, p0, LUc/j;->e:Lg9/g;

    return-void
.end method


# virtual methods
.method public final f(F)V
    .locals 1

    iget-object p1, p0, LUc/j;->e:Lg9/g;

    invoke-virtual {p1}, LUc/l;->getCurrentScale()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, LUc/j;->d:LUc/d;

    invoke-virtual {v0, p1}, LUc/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
