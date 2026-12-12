.class public abstract synthetic Llcm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(ILjava/lang/String;)V
    .registers 3

    const-string v0, "Error code: "

    invoke-static {p0, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ", message: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroid/database/SQLException;

    invoke-direct {p1, p0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
