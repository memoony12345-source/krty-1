.class public final LB2/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/Z;->a:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, LB2/Z;->a:Landroid/view/ViewGroup;

    new-instance v1, LB2/a0;

    invoke-direct {v1, v0}, LB2/a0;-><init>(Landroid/view/ViewGroup;)V

    return-object v1
.end method
