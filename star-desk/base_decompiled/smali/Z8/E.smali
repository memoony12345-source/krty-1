.class public final enum LZ8/E;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic X:Lod/b;

.field public static final e:LZ8/D;

.field public static final enum i:LZ8/E;

.field public static final enum v:LZ8/E;

.field public static final synthetic w:[LZ8/E;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LZ8/E;

    const-string v1, "by_password"

    const-string v2, "ByPassword"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LZ8/E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LZ8/E;->i:LZ8/E;

    new-instance v1, LZ8/E;

    const-string v2, "by_confirmation"

    const-string v3, "ByConfirmation"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, LZ8/E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LZ8/E;->v:LZ8/E;

    new-instance v2, LZ8/E;

    const-string v3, "password_confirmation"

    const-string v4, "PasswordConfirmation"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, LZ8/E;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [LZ8/E;

    move-result-object v0

    sput-object v0, LZ8/E;->w:[LZ8/E;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, LZ8/E;->X:Lod/b;

    new-instance v0, LZ8/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ8/E;->e:LZ8/D;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LZ8/E;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZ8/E;
    .locals 1

    const-class v0, LZ8/E;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZ8/E;

    return-object p0
.end method

.method public static values()[LZ8/E;
    .locals 1

    sget-object v0, LZ8/E;->w:[LZ8/E;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZ8/E;

    return-object v0
.end method
