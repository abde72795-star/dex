.class public Lphs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/util/Printer;


# instance fields
.field public a:Ljava/lang/String;


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 9

    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->d()Z

    move-result v0

    sget-boolean v1, Lorg/chromium/base/TraceEvent;->d:Z

    if-nez v1, :cond_c

    if-eqz v0, :cond_b

    goto :goto_c

    :cond_b
    return-void

    :cond_c
    :goto_c
    sget-boolean v0, Lorg/chromium/base/TraceEvent;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    const-string p1, "Looper.dispatch: EVENT_NAME_FILTERED"

    goto :goto_5e

    :cond_14
    const/16 v0, 0x28

    const/16 v2, 0x12

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_21

    move v4, v3

    goto :goto_27

    :cond_21
    const/16 v4, 0x29

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    :goto_27
    const-string v5, ""

    if-eq v4, v3, :cond_31

    add-int/2addr v0, v1

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_32

    :cond_31
    move-object v0, v5

    :goto_32
    const/16 v4, 0x7d

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-ne v2, v3, :cond_3c

    move v4, v3

    goto :goto_42

    :cond_3c
    const/16 v4, 0x3a

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    :goto_42
    if-ne v4, v3, :cond_48

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    :cond_48
    if-eq v2, v3, :cond_54

    sub-int v3, v4, v2

    const/4 v6, 0x2

    if-lt v3, v6, :cond_54

    add-int/2addr v2, v6

    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_54
    const-string p1, "("

    const-string v2, ")"

    const-string v3, "Looper.dispatch: "

    invoke-static {v3, v0, p1, v5, v2}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_5e
    iput-object p1, p0, Lphs;->a:Ljava/lang/String;

    sget-boolean p1, Lorg/chromium/base/TraceEvent;->d:Z

    iget-object p0, p0, Lphs;->a:Ljava/lang/String;

    if-eqz p1, :cond_6b

    const/4 p1, 0x5

    invoke-static {p1, p0}, LJ/N;->VO(ILjava/lang/Object;)V

    return-void

    :cond_6b
    invoke-static {p0, v1}, Lorg/chromium/base/EarlyTraceEvent;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 3

    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->d()Z

    move-result p1

    sget-boolean v0, Lorg/chromium/base/TraceEvent;->d:Z

    if-nez v0, :cond_a

    if-eqz p1, :cond_1e

    :cond_a
    iget-object p1, p0, Lphs;->a:Ljava/lang/String;

    if-eqz p1, :cond_1e

    sget-boolean p1, Lorg/chromium/base/TraceEvent;->d:Z

    if-eqz p1, :cond_18

    const/16 p1, 0x9

    invoke-static {p1}, LJ/N;->V(I)V

    goto :goto_1e

    :cond_18
    iget-object p1, p0, Lphs;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lorg/chromium/base/EarlyTraceEvent;->e(Ljava/lang/String;Z)V

    :cond_1e
    :goto_1e
    const/4 p1, 0x0

    iput-object p1, p0, Lphs;->a:Ljava/lang/String;

    return-void
.end method

.method public final println(Ljava/lang/String;)V
    .registers 3

    const-string v0, ">"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, p1}, Lphs;->a(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {p0, p1}, Lphs;->b(Ljava/lang/String;)V

    return-void
.end method
