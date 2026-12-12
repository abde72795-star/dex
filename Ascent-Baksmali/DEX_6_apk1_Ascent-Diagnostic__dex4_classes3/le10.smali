.class public final Lle10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lw750;


# direct methods
.method public static a(Ljava/lang/String;)Lle10;
    .registers 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_e

    goto :goto_18

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lk850;->e(C)Lw750;

    move-result-object p0

    goto :goto_1a

    :cond_18
    :goto_18
    sget-object p0, Lw750;->d:Lw750;

    :goto_1a
    new-instance v0, Lle10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lle10;->a:Lw750;

    return-object v0
.end method
