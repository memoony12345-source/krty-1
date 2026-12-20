.class public interface abstract annotation LI5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final a:LI5/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LI5/f;->a:LI5/f;

    sput-object v0, LI5/g;->a:LI5/f;

    return-void
.end method
