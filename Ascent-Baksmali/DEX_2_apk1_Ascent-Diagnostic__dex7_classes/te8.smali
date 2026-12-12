.class public final Lte8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ld3k;


# direct methods
.method public static a(Landroidx/window/extensions/embedding/ActivityStack;)Log;
    .registers 4

    new-instance v0, Log;

    invoke-static {p0}, Lpe8;->p(Landroidx/window/extensions/embedding/ActivityStack;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, Lpe8;->q(Landroidx/window/extensions/embedding/ActivityStack;)Z

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Log;-><init>(Ljava/util/List;ZLandroidx/window/extensions/embedding/ActivityStack$Token;)V

    return-object v0
.end method
