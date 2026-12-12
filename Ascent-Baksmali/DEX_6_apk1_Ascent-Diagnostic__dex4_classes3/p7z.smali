.class public abstract Lp7z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lp6z;

.field public static final b:Lp6z;

.field public static final c:Lp6z;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "gads:lite_sdk_retriever:adapter:enable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lp7z;->a:Lp6z;

    const-string v0, "gads:lite_sdk_retriever:dynamite_version"

    const-wide/32 v2, 0xdda2480

    invoke-static {v2, v3, v0}, Lp6z;->b(JLjava/lang/String;)Lp6z;

    move-result-object v0

    sput-object v0, Lp7z;->b:Lp6z;

    const-string v0, "gads:lite_sdk_retriever:version_number:enable"

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lp7z;->c:Lp6z;

    return-void
.end method
