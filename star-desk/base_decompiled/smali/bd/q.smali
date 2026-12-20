.class public final enum Lbd/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:Lbd/q;

.field public static final enum i:Lbd/q;

.field public static final synthetic v:[Lbd/q;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbd/q;

    const-string v1, "proto2"

    const-string v2, "PROTO_2"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lbd/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbd/q;->e:Lbd/q;

    new-instance v1, Lbd/q;

    const-string v2, "proto3"

    const-string v3, "PROTO_3"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lbd/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbd/q;->i:Lbd/q;

    filled-new-array {v0, v1}, [Lbd/q;

    move-result-object v0

    sput-object v0, Lbd/q;->v:[Lbd/q;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbd/q;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbd/q;
    .locals 1

    const-class v0, Lbd/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbd/q;

    return-object p0
.end method

.method public static values()[Lbd/q;
    .locals 1

    sget-object v0, Lbd/q;->v:[Lbd/q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbd/q;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbd/q;->d:Ljava/lang/String;

    return-object v0
.end method
