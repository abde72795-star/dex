.class public final Lg000;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lh000;


# virtual methods
.method public final run()V
    .registers 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event"

    const-string v2, "precacheCanceled"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "src"

    iget-object v2, p0, Lg000;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lg000;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_20

    const-string v2, "cachedSrc"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v1, p0, Lg000;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "internal"

    sparse-switch v2, :sswitch_data_9a

    goto :goto_7d

    :sswitch_2c
    const-string v2, "noCacheDir"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7d

    goto :goto_3d

    :sswitch_35
    const-string v2, "expireFailed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7d

    :goto_3d
    const-string v3, "io"

    goto :goto_7d

    :sswitch_40
    const-string v2, "error"

    :goto_42
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_7d

    :sswitch_46
    const-string v2, "noop"

    goto :goto_42

    :sswitch_49
    const-string v2, "externalAbort"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7d

    goto :goto_5a

    :sswitch_52
    const-string v2, "sizeExceeded"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7d

    :goto_5a
    const-string v3, "policy"

    goto :goto_7d

    :sswitch_5d
    const-string v2, "playerFailed"

    goto :goto_42

    :sswitch_60
    const-string v2, "contentLengthMissing"

    goto :goto_42

    :sswitch_63
    const-string v2, "downloadTimeout"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7d

    goto :goto_77

    :sswitch_6c
    const-string v2, "inProgress"

    goto :goto_42

    :sswitch_6f
    const-string v2, "badUrl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7d

    :goto_77
    const-string v3, "network"

    goto :goto_7d

    :sswitch_7a
    const-string v2, "interrupted"

    goto :goto_42

    :cond_7d
    :goto_7d
    const-string v2, "type"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "reason"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lg000;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_94

    const-string v2, "message"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_94
    iget-object p0, p0, Lg000;->g:Lh000;

    invoke-virtual {p0, v0}, Lh000;->u(Ljava/util/HashMap;)V

    return-void

    :sswitch_data_9a
    .sparse-switch
        -0x7416d1be -> :sswitch_7a
        -0x533f68d6 -> :sswitch_6f
        -0x5049c18e -> :sswitch_6c
        -0x36c40c47 -> :sswitch_63
        -0x274d4859 -> :sswitch_60
        -0x26475182 -> :sswitch_5d
        -0x151a598c -> :sswitch_52
        -0x1e989db -> :sswitch_49
        0x33af62 -> :sswitch_46
        0x5c4d208 -> :sswitch_40
        0x2293ea3c -> :sswitch_35
        0x2b3e368c -> :sswitch_2c
    .end sparse-switch
.end method
