.class public final Lu1x;
.super Lv1x;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lq1x;


# virtual methods
.method public final a(Lnc70;Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Lu1x;->c:Lq1x;

    iget-object p1, p1, Lnc70;->d:Ljava/lang/StringBuilder;

    instance-of v1, p2, Ljava/util/Date;

    if-nez v1, :cond_32

    instance-of v1, p2, Ljava/util/Calendar;

    if-nez v1, :cond_32

    instance-of v1, p2, Ljava/lang/Long;

    if-eqz v1, :cond_11

    goto :goto_32

    :cond_11
    iget-char p0, v0, Lq1x;->c:C

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "%t"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lnc70;->b(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_32
    :goto_32
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lv1x;->b:Lid70;

    invoke-virtual {p0, v1}, Lid70;->d(Ljava/lang/StringBuilder;)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Lid70;->c()Z

    move-result p0

    if-eq v2, p0, :cond_48

    const/16 p0, 0x74

    goto :goto_4a

    :cond_48
    const/16 p0, 0x54

    :goto_4a
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char p0, v0, Lq1x;->c:C

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lzd70;->a:Ljava/util/Locale;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
