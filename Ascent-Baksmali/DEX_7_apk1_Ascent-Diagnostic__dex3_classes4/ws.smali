.class public abstract Lws;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Lus;

.field public static b:Z


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_15

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_13

    goto :goto_1b

    :catchall_13
    move-exception p0

    goto :goto_17

    :cond_15
    move-object p0, v0

    goto :goto_1b

    :goto_17
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_1b
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_23

    :cond_22
    move-object v0, p0

    :goto_23
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static b(Lis;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v1, 0x15

    if-eq v0, v1, :cond_23

    const/16 v1, 0x11

    if-eq v0, v1, :cond_1c

    const/16 v1, 0x12

    if-eq v0, v1, :cond_15

    iget-object p0, p0, Lis;->c:Ljava/lang/String;

    return-object p0

    :cond_15
    const-string p0, "Anthropic (Claude)"

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1c
    const-string p0, "OpenAI (ChatGPT)"

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_23
    const-string p0, "OpenAI-compatible"

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2a
    const-string p0, "Google (Gemini)"

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lis;)Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_a6

    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_c
    const-string p0, "Your own server (Ollama, LM Studio) or any OpenAI-compatible service. Its address must start with https://."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13
    const-string p0, "Paid: $1 to start."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1a
    const-string p0, "Paid: prepaid credit."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_21
    const-string p0, "Paid, with $5 of trial credit once a phone number is verified."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_28
    const-string p0, "Paid: prepaid credit, from $5."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2f
    const-string p0, "Paid: pay as you go, or $2 a month of credit with PRO."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_36
    const-string p0, "Paid, cheap: pay as you go."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3d
    const-string p0, "Paid, cheap: $5 to start."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_44
    const-string p0, "Some small models are free; the others are cheap."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4b
    const-string p0, "Free tokens on some models for 90 days for new accounts, then cheap."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_52
    const-string p0, "Paid, very cheap: about $0.15 per million tokens in, $0.60 out."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_59
    const-string p0, "$5 of free credit for 30 days once a card is added."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_60
    const-string p0, "Free: 500,000 characters a month. A card is asked for at sign-up."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_67
    const-string p0, "Free, no card: 20 requests a day."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6e
    const-string p0, "Free trial key: 1,000 requests a month, not for commercial use."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_75
    const-string p0, "Free: 10,000 neurons a day. Put your account ID in the base URL."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7c
    const-string p0, "The GLM Flash models are free. Z.ai does not publish their limits."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_83
    const-string p0, "Free with an NVIDIA developer account, no card: about 40 requests a minute."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8a
    const-string p0, "Free plan with a phone number, no card. Its limits are shown in Mistral\'s console."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_91
    const-string p0, "Free models, no card: 50 requests a day, or 1,000 after a one-time $10 top-up."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_98
    const-string p0, "Free, no card: about 1,000 requests a day, 30 a minute."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9f
    const-string p0, "Free, no card. Daily limits are shown in Google AI Studio; Google may use free-tier text to improve its products."

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_9f
        :pswitch_98
        :pswitch_91
        :pswitch_8a
        :pswitch_83
        :pswitch_7c
        :pswitch_75
        :pswitch_6e
        :pswitch_67
        :pswitch_60
        :pswitch_59
        :pswitch_52
        :pswitch_4b
        :pswitch_44
        :pswitch_3d
        :pswitch_36
        :pswitch_2f
        :pswitch_28
        :pswitch_21
        :pswitch_1a
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method

.method public static final d(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lkotlin/jvm/internal/Ref$ObjectRef;Lmts;Landroid/content/Context;Ljava/lang/String;)V
    .registers 10

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Lus;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lis;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lus;->a:Lis;

    iput-object p1, v1, Lus;->b:Ljava/lang/String;

    iput-object p2, v1, Lus;->c:Ljava/lang/String;

    iput-object p3, v1, Lus;->d:Ljava/lang/String;

    sput-object v1, Lws;->a:Lus;

    iget-object p0, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    if-eqz p0, :cond_36

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_36
    invoke-virtual {p5}, Lmts;->invoke()Ljava/lang/Object;

    invoke-static {p7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/high16 p1, 0x10000000

    :try_start_3f
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p6}, Le52;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p3

    if-nez p3, :cond_4d

    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_4d
    invoke-virtual {p6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p6, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_58
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3f .. :try_end_58} :catch_59

    return-void

    :catch_59
    :try_start_59
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p6}, Le52;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_67

    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_67
    invoke-virtual {p6, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_6a
    .catch Landroid/content/ActivityNotFoundException; {:try_start_59 .. :try_end_6a} :catch_6b

    goto :goto_7f

    :catch_6b
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "nothing can open "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AiSettingsDialog"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7f
    return-void
.end method

.method public static final e(Ln3o;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lis;

    invoke-static {v4}, Lws;->b(Lis;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Ln3o;->g:Lx3o;

    iget v5, v5, Lx3o;->g:I

    invoke-virtual {v0, v5, v4}, Ln3o;->d(ILjava/lang/CharSequence;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lis;

    iget-object v4, v0, Lis;->d:Lfs;

    sget-object v5, Lfs;->g:Lfs;

    if-ne v4, v5, :cond_34

    invoke-static {v0}, Lws;->c(Lis;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "DeepL translates directly; it takes no model and no style."

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "\n"

    invoke-static {v0, v6, v4}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_31
    move-object/from16 v4, p2

    goto :goto_39

    :cond_34
    invoke-static {v0}, Lws;->c(Lis;)Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    :goto_39
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lis;

    iget-object v0, v0, Lis;->g:Lhs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_52

    const/4 v4, 0x1

    if-eq v0, v4, :cond_52

    const-string v0, "Get a key"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_58

    :cond_52
    const-string v0, "Get a free key"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_58
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lis;

    iget-object v0, v0, Lis;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v4, 0x8

    const/4 v6, 0x0

    if-nez v0, :cond_6c

    move v0, v4

    goto :goto_6d

    :cond_6c
    move v0, v6

    :goto_6d
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lis;->l:Lis;

    if-ne v0, v2, :cond_7b

    const-string v0, "https://\u2026/v1"

    :goto_78
    move-object/from16 v2, p4

    goto :goto_84

    :cond_7b
    check-cast v0, Lis;

    iget-object v0, v0, Lis;->d:Lfs;

    invoke-virtual {v0}, Lfs;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_78

    :goto_84
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lis;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lis;->d:Lfs;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b8

    const/4 v7, 0x4

    if-eq v2, v7, :cond_b1

    new-instance v7, Ltr;

    iget-object v8, v0, Lis;->d:Lfs;

    const-wide/16 v13, 0x0

    const/16 v15, 0x7a

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v15}, Ltr;-><init>(Lfs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DI)V

    invoke-virtual {v7}, Ltr;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_ba

    :cond_b1
    const-string v0, "(not used)"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_ba

    :cond_b8
    const-string v0, ""

    :goto_ba
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lis;

    iget-object v0, v0, Lis;->d:Lfs;

    if-ne v0, v5, :cond_c8

    :goto_c5
    move-object/from16 v0, p6

    goto :goto_ca

    :cond_c8
    move v4, v6

    goto :goto_c5

    :goto_ca
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v0, p7

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v0, p8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
