.class public abstract Lmv7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(ZZ)Ljava/lang/String;
    .registers 2

    if-eqz p1, :cond_5

    const-string p0, "MultiTab"

    return-object p0

    :cond_5
    if-eqz p0, :cond_a

    const-string p0, "TabGroup"

    return-object p0

    :cond_a
    const-string p0, "Tab"

    return-object p0
.end method

.method public static b(IZZ)V
    .registers 4

    invoke-static {p1, p2}, Lmv7;->a(ZZ)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Android.DragDrop."

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".FromStrip.Result"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x8

    invoke-static {p0, p2, p1}, Lw9l;->j(IILjava/lang/String;)V

    return-void
.end method

.method public static c(IZZ)V
    .registers 4

    invoke-static {p1, p2}, Lmv7;->a(ZZ)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Android.DragDrop."

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".Type"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x5

    invoke-static {p0, p2, p1}, Lw9l;->j(IILjava/lang/String;)V

    return-void
.end method
