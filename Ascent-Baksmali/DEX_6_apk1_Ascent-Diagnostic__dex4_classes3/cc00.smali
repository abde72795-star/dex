.class public final Lcc00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# instance fields
.field public synthetic a:Ldc00;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 4

    iget-object p1, p0, Lcc00;->a:Ldc00;

    if-nez p2, :cond_5

    goto :goto_27

    :cond_5
    const-string v0, "hashCode"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p1, Ldc00;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_27

    new-instance p2, Lbc00;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lbc00;->c:Lcc00;

    iget-object p0, p1, Ldc00;->c:Lhwz;

    invoke-virtual {p0, p2}, Lhwz;->execute(Ljava/lang/Runnable;)V

    :cond_27
    :goto_27
    return-void
.end method
