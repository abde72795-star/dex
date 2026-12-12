.class public abstract Lqeu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lwiu;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lwiu;

    sget-object v1, Lreu;->a:Lmfu;

    invoke-interface {v1}, Lmfu;->getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lwiu;->a:Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    sput-object v0, Lqeu;->a:Lwiu;

    return-void
.end method
