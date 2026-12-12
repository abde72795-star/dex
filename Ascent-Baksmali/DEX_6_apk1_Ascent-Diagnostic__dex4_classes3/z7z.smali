.class public abstract Lz7z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lp6z;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "gads:limit_scar_service_thread_ph:enabled"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lz7z;->a:Lp6z;

    return-void
.end method
