.class public abstract Lk6h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ls27;I)Lp4g;
    .registers 4

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object p0

    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_27

    :cond_b
    invoke-virtual {p0}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/2addr v0, p1

    if-nez v0, :cond_13

    goto :goto_27

    :cond_13
    :goto_13
    if-eqz p0, :cond_27

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1e

    goto :goto_27

    :cond_1e
    and-int/2addr v0, p1

    if-eqz v0, :cond_22

    return-object p0

    :cond_22
    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_13

    :cond_27
    :goto_27
    const/4 p0, 0x0

    return-object p0
.end method
