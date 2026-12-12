.class public interface abstract Lyads/ry;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/ry;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lubw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/ry;->a:Lyads/ry;

    return-void
.end method

.method public static synthetic b(Lyads/wg0;)Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lyads/wg0;->h:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object p0, p0, Lyads/wg0;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
