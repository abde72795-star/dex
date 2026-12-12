.class public abstract Lpo30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljp30;


# direct methods
.method public static c(C)Lqo30;
    .registers 2

    new-instance v0, Lqo30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-char p0, v0, Lqo30;->c:C

    return-object v0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Lpo30;->b(C)Z

    move-result p0

    return p0
.end method

.method public b(C)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method
