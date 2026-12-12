.class public abstract Laea;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lorg/chromium/url/GURL;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lorg/chromium/url/GURL;

    const-string v1, ""

    invoke-direct {v0, v1}, Lorg/chromium/url/GURL;-><init>(Ljava/lang/String;)V

    sput-object v0, Laea;->a:Lorg/chromium/url/GURL;

    return-void
.end method
