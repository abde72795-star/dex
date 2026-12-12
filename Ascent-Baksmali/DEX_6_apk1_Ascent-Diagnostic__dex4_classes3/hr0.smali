.class public final synthetic Lhr0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Ltcl;

.field public synthetic b:Lidt;


# virtual methods
.method public final a(Lbvd;)V
    .registers 5

    iget-object v0, p0, Lhr0;->a:Ltcl;

    iget-object p0, p0, Lhr0;->b:Lidt;

    instance-of v1, p1, Lavd;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    check-cast p1, Lavd;

    goto :goto_d

    :cond_c
    move-object p1, v2

    :goto_d
    if-eqz p1, :cond_12

    iget-object p1, p1, Lavd;->b:Ljava/lang/String;

    goto :goto_13

    :cond_12
    move-object p1, v2

    :goto_13
    if-eqz p1, :cond_3c

    if-eqz v0, :cond_26

    invoke-virtual {v0, p1}, Ltcl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_22

    move-object v2, v0

    :cond_22
    if-nez v2, :cond_25

    goto :goto_26

    :cond_25
    move-object p1, v2

    :cond_26
    :goto_26
    :try_start_26
    invoke-interface {p0, p1}, Lidt;->openUri(Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    return-void

    :catchall_2a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Could not open the provided url: "

    const-string v1, " // "

    invoke-static {v0, p1, v1, p0}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3c
    return-void
.end method
