.class public final Ledz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/HashMap;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledz;->a:Landroid/content/Context;

    iput-object p2, p0, Ledz;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 7

    sget-object p1, Lfr60;->A:Lfr60;

    iget-object v0, p1, Lfr60;->w:Ljuz;

    iget-object p1, p1, Lfr60;->w:Ljuz;

    iget-object v1, p0, Ledz;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljuz;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_f

    return-void

    :cond_f
    const-string v0, "eventName"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "eventId"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x170bf

    if-eq v2, v3, :cond_61

    const v3, 0x170c1

    iget-object p0, p0, Ledz;->b:Ljava/util/Map;

    if-eq v2, v3, :cond_4b

    const v3, 0x170c7

    if-eq v2, v3, :cond_35

    goto :goto_6e

    :cond_35
    const-string v2, "_ai"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-static {p0}, Ljuz;->f(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, v1, v2, p2, p0}, Ljuz;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_4b
    const-string v2, "_ac"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-static {p0}, Ljuz;->f(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, v1, v2, p2, p0}, Ljuz;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_61
    const-string p0, "_aa"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p0, p2, v0}, Ljuz;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_6e
    :goto_6e
    sget p0, Lwe10;->b:I

    const-string p0, "logScionEvent gmsg contained unsupported eventName"

    invoke-static {p0}, Lwe10;->f(Ljava/lang/String;)V

    return-void
.end method
