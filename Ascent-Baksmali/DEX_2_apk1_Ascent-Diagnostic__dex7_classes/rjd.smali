.class public final Lrjd;
.super Landroid/database/ContentObserver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Ltvi;

.field public final synthetic b:Lsjd;


# direct methods
.method public constructor <init>(Lsjd;Landroid/os/Handler;Ltvi;)V
    .registers 4

    iput-object p3, p0, Lrjd;->a:Ltvi;

    iput-object p1, p0, Lrjd;->b:Lsjd;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .registers 4

    sget-object p1, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "show_password"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v1, :cond_10

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    :goto_11
    iget-object p1, p0, Lrjd;->b:Lsjd;

    iput-boolean v1, p1, Lsjd;->a:Z

    iget-object p0, p0, Lrjd;->a:Ltvi;

    invoke-virtual {p0}, Ltvi;->run()V

    return-void
.end method
