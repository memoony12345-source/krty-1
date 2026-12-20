.class public final Lhe/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce/b;


# static fields
.field public static final a:Lhe/A;

.field public static final b:Lhe/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhe/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhe/A;->a:Lhe/A;

    sget-object v0, Lhe/z;->b:Lhe/z;

    sput-object v0, Lhe/A;->b:Lhe/z;

    return-void
.end method


# virtual methods
.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 2

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/K1;->e(Lfe/c;)Lhe/k;

    new-instance v0, Lhe/y;

    sget-object v1, Lwd/M;->a:Lwd/M;

    invoke-static {v1}, LF/i;->H(Lwd/M;)V

    sget-object v1, Lge/f0;->a:Lge/f0;

    sget-object v1, Lhe/o;->a:Lhe/o;

    invoke-static {v1}, LF/i;->d(Lce/b;)Lge/A;

    move-result-object v1

    invoke-virtual {v1, p1}, Lge/n;->deserialize(Lfe/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {v0, p1}, Lhe/y;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, Lhe/A;->b:Lhe/z;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lhe/y;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/K1;->d(Lfe/d;)V

    sget-object v0, Lwd/M;->a:Lwd/M;

    invoke-static {v0}, LF/i;->H(Lwd/M;)V

    sget-object v0, Lge/f0;->a:Lge/f0;

    sget-object v0, Lhe/o;->a:Lhe/o;

    invoke-static {v0}, LF/i;->d(Lce/b;)Lge/A;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lge/n;->serialize(Lfe/d;Ljava/lang/Object;)V

    return-void
.end method
