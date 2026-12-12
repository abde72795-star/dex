.class public final synthetic Lg710;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbyy;


# instance fields
.field public synthetic c:Lm200;


# virtual methods
.method public final synthetic o0(Layy;)V
    .registers 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x1

    iget-boolean p1, p1, Layy;->j:Z

    if-eq v1, p1, :cond_d

    const-string p1, "0"

    goto :goto_f

    :cond_d
    const-string p1, "1"

    :goto_f
    const-string v1, "isVisible"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lg710;->c:Lm200;

    const-string p1, "onAdVisibilityChanged"

    invoke-interface {p0, p1, v0}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
