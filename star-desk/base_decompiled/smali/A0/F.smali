.class public final synthetic LA0/F;
.super Lwd/o;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final j0:LA0/F;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LA0/F;

    const-class v2, LA0/z;

    const-string v3, "<init>"

    const/4 v1, 0x1

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lwd/o;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LA0/F;->j0:LA0/F;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    new-instance v0, LA0/z;

    invoke-direct {v0, p1}, LA0/z;-><init>(Landroid/view/View;)V

    return-object v0
.end method
