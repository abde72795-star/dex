.class public final Lahu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/String;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v1, 0x1

    if-eq v0, v1, :cond_18

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ltz p0, :cond_12

    return-void

    :cond_12
    const-string p0, "The current AndroidX version doesn\'t support this callback value: "

    invoke-static {p1, p0}, Lyhl;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_18
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lahu;->b:Ljava/lang/String;

    return-void

    :cond_1d
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, Lahu;->a:Ljava/lang/Integer;

    return-void
.end method
