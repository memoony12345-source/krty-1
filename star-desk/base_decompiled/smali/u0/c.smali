.class public final Lu0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lu0/c;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0/c;

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-direct {v0, v1}, Lu0/c;-><init>(Ljava/util/List;)V

    sput-object v0, Lu0/c;->b:Lu0/c;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/c;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lu0/c;->a:Ljava/lang/Object;

    const-string v1, "\n\t"

    const/4 v2, 0x0

    const/16 v3, 0x38

    invoke-static {v0, v1, v2, v3}, LV1/a;->a(Ljava/util/List;Ljava/lang/String;LH1/A;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextContextMenuData(components="

    const/16 v2, 0x29

    invoke-static {v2, v1, v0}, Lr9/p;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
