.class public final LL1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/h1;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/u;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, LL1/u;->e:Z

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LL1/u;->d:Ljava/lang/Object;

    return-object v0
.end method
