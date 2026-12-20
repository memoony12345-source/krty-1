.class public abstract Le1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/A;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Le1/e;->e:Le1/r;

    iget v1, v0, Le1/c;->c:I

    shl-int/lit8 v2, v1, 0x6

    or-int/2addr v1, v2

    new-instance v2, Le1/f;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v0, v3}, Le1/h;-><init>(Le1/c;Le1/c;I)V

    sget-object v3, Le1/e;->x:Le1/m;

    iget v4, v3, Le1/c;->c:I

    shl-int/lit8 v4, v4, 0x6

    iget v5, v0, Le1/c;->c:I

    or-int/2addr v4, v5

    new-instance v6, Le1/h;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v3, v7}, Le1/h;-><init>(Le1/c;Le1/c;I)V

    shl-int/lit8 v5, v5, 0x6

    iget v8, v3, Le1/c;->c:I

    or-int/2addr v5, v8

    new-instance v8, Le1/h;

    invoke-direct {v8, v3, v0, v7}, Le1/h;-><init>(Le1/c;Le1/c;I)V

    sget-object v0, LX/n;->a:LX/A;

    new-instance v0, LX/A;

    invoke-direct {v0}, LX/A;-><init>()V

    invoke-virtual {v0, v1, v2}, LX/A;->i(ILjava/lang/Object;)V

    invoke-virtual {v0, v4, v6}, LX/A;->i(ILjava/lang/Object;)V

    invoke-virtual {v0, v5, v8}, LX/A;->i(ILjava/lang/Object;)V

    sput-object v0, Le1/i;->a:LX/A;

    return-void
.end method
