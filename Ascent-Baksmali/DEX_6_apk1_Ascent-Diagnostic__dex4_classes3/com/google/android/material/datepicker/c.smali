.class public final Lcom/google/android/material/datepicker/c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/material/datepicker/f;


# virtual methods
.method public final a(JLjava/util/List;)Z
    .registers 4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;

    if-nez p3, :cond_13

    goto :goto_4

    :cond_13
    invoke-interface {p3, p1, p2}, Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;->Q(J)Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public final getId()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
