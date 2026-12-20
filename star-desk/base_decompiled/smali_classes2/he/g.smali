.class public final Lhe/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce/b;


# static fields
.field public static final a:Lhe/g;

.field public static final b:Lhe/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhe/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhe/g;->a:Lhe/g;

    sget-object v0, Lhe/f;->b:Lhe/f;

    sput-object v0, Lhe/g;->b:Lhe/f;

    return-void
.end method


# virtual methods
.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 2

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/K1;->e(Lfe/c;)Lhe/k;

    new-instance v0, Lhe/e;

    sget-object v1, Lhe/o;->a:Lhe/o;

    invoke-static {v1}, LF/i;->c(Lce/b;)Lge/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lge/n;->deserialize(Lfe/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {v0, p1}, Lhe/e;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, Lhe/g;->b:Lhe/f;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lhe/e;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/K1;->d(Lfe/d;)V

    sget-object v0, Lhe/o;->a:Lhe/o;

    invoke-static {v0}, LF/i;->c(Lce/b;)Lge/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lge/n;->serialize(Lfe/d;Ljava/lang/Object;)V

    return-void
.end method
