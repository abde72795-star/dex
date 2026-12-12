.class public final Lyads/zg4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lyads/yg4;)Landroid/content/Intent;
    .registers 8

    iget-object v0, p1, Lyads/yg4;->b:Ljava/lang/String;

    iget-object v1, p1, Lyads/yg4;->a:Ljava/lang/String;

    iget-object v2, p1, Lyads/yg4;->i:Ljava/lang/String;

    iget-object v3, p1, Lyads/yg4;->c:Ljava/util/Map;

    iget-object p1, p1, Lyads/yg4;->d:Ljava/lang/Integer;

    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.VIEW"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_17

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_21

    :cond_17
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :goto_21
    if-eqz p1, :cond_30

    instance-of p0, p0, Landroid/app/Activity;

    if-nez p0, :cond_28

    goto :goto_30

    :cond_28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v4, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_3e

    :cond_30
    :goto_30
    if-eqz p1, :cond_37

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_38

    :cond_37
    const/4 p0, 0x0

    :goto_38
    const/high16 p1, 0x50000000

    or-int/2addr p0, p1

    invoke-virtual {v4, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :goto_3e
    if-nez v3, :cond_41

    goto :goto_93

    :cond_41
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catchall_49
    :cond_49
    :goto_49
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_93

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6d

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v4, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_49

    :cond_6d
    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_7b

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v4, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_49

    :cond_7b
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_85

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v4, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_49

    :cond_85
    instance-of v1, p1, Lyads/v62;

    if-eqz v1, :cond_49

    :try_start_89
    check-cast p1, Lyads/v62;

    invoke-interface {p1}, Lyads/v62;->getValue()Landroid/os/Parcelable;

    move-result-object p1

    invoke-virtual {v4, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_92
    .catchall {:try_start_89 .. :try_end_92} :catchall_49

    goto :goto_49

    :cond_93
    :goto_93
    return-object v4
.end method
