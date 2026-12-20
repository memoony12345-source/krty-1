.class public LF0/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/O0;


# instance fields
.field public final a:LF0/N0;

.field public final b:I


# direct methods
.method public constructor <init>(LF0/N0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/O;->a:LF0/N0;

    iput p2, p0, LF0/O;->b:I

    return-void
.end method


# virtual methods
.method public final a()LF0/N0;
    .locals 1

    iget-object v0, p0, LF0/O;->a:LF0/N0;

    return-object v0
.end method
