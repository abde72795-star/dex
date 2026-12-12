.class public final Lo900;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Li900;


# instance fields
.field public a:Ljj10;


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .registers 5

    iget-object p0, p0, Lo900;->a:Ljj10;

    const-string v0, "gesture"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_11
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x5d00c0b

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2f

    const v1, 0x6854f06

    if-eq v0, v1, :cond_21

    goto :goto_3d

    :cond_21
    const-string v0, "shake"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3d

    sget-object p1, Lfj10;->d:Lfj10;

    invoke-virtual {p0, p1, v2}, Ljj10;->h(Lfj10;Z)V

    return-void

    :cond_2f
    const-string v0, "flick"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3d

    sget-object p1, Lfj10;->e:Lfj10;

    invoke-virtual {p0, p1, v2}, Ljj10;->h(Lfj10;Z)V

    return-void

    :cond_3d
    :goto_3d
    sget-object p1, Lfj10;->c:Lfj10;

    invoke-virtual {p0, p1, v2}, Ljj10;->h(Lfj10;Z)V

    return-void
.end method
