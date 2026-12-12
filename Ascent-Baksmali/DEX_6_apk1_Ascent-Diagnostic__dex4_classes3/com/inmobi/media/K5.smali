.class public final Lcom/inmobi/media/K5;
.super Landroid/widget/ImageView;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:B

.field public final b:Lcom/inmobi/media/Y9;


# direct methods
.method public constructor <init>(Landroid/content/Context;BLcom/inmobi/media/Y9;)V
    .registers 13

    const-string v1, "CustomView"

    const-string v0, "null drawable id while creating button - "

    const-string v2, "new customView - "

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-byte p2, p0, Lcom/inmobi/media/K5;->a:B

    iput-object p3, p0, Lcom/inmobi/media/K5;->b:Lcom/inmobi/media/Y9;

    if-nez p2, :cond_13

    const/16 p1, 0xf

    :goto_11
    move v5, p1

    goto :goto_2b

    :cond_13
    const/4 p1, 0x2

    if-ne p2, p1, :cond_17

    goto :goto_26

    :cond_17
    const/4 p1, 0x3

    if-ne p2, p1, :cond_1b

    goto :goto_26

    :cond_1b
    const/4 p1, 0x4

    if-ne p2, p1, :cond_1f

    goto :goto_26

    :cond_1f
    const/4 p1, 0x5

    if-ne p2, p1, :cond_23

    goto :goto_26

    :cond_23
    const/4 p1, 0x6

    if-ne p2, p1, :cond_29

    :goto_26
    const/16 p1, 0x1e

    goto :goto_11

    :cond_29
    const/4 p1, 0x0

    goto :goto_11

    :goto_2b
    :try_start_2b
    invoke-static {p2}, Lcom/inmobi/media/K5;->a(B)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5b

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_35} :catch_58

    move v6, v5

    move v7, v5

    move v8, v5

    move-object v3, p0

    :try_start_39
    invoke-virtual/range {v3 .. v8}, Lcom/inmobi/media/K5;->a(IIIII)V

    if-eqz p3, :cond_6f

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " created"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p3, Lcom/inmobi/media/Z9;

    invoke-virtual {p3, v1, p0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_55
    move-exception v0

    :goto_56
    move-object p0, v0

    goto :goto_70

    :catch_58
    move-exception v0

    move-object v3, p0

    goto :goto_56

    :cond_5b
    move-object v3, p0

    if-eqz p3, :cond_6f

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p3, Lcom/inmobi/media/Z9;

    invoke-virtual {p3, v1, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_6f} :catch_55

    :cond_6f
    return-void

    :goto_70
    iget-object p1, v3, Lcom/inmobi/media/K5;->b:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_7b

    check-cast p1, Lcom/inmobi/media/Z9;

    const-string p2, "exception while building customView"

    invoke-virtual {p1, v1, p2, p0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_7b
    sget-object p1, Lcom/inmobi/media/Ba;->a:Lkotlin/Lazy;

    invoke-static {p0}, Lcom/inmobi/media/U9;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public static a(B)Ljava/lang/Integer;
    .registers 2

    if-nez p0, :cond_9

    sget p0, Latk;->im_close_button:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 v0, 0x1

    if-ne p0, v0, :cond_13

    sget p0, Latk;->im_close_transparent:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_13
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1d

    sget p0, Latk;->im_close_icon:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1d
    const/4 v0, 0x3

    if-ne p0, v0, :cond_27

    sget p0, Latk;->im_refresh:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_27
    const/4 v0, 0x4

    if-ne p0, v0, :cond_31

    sget p0, Latk;->im_back:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_31
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3b

    sget p0, Latk;->im_forward_active:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3b
    const/4 v0, 0x6

    if-ne p0, v0, :cond_45

    sget p0, Latk;->im_forward_inactive:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_45
    const/16 v0, 0x9

    if-ne p0, v0, :cond_50

    sget p0, Latk;->im_mute:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_50
    const/16 v0, 0xa

    if-ne p0, v0, :cond_5b

    sget p0, Latk;->im_unmute:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/K5;IIIILandroid/graphics/drawable/Drawable;)V
    .registers 6

    if-nez p5, :cond_18

    iget-object p1, p0, Lcom/inmobi/media/K5;->b:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_17

    iget-byte p0, p0, Lcom/inmobi/media/K5;->a:B

    const-string p2, "drawable for "

    const-string p3, " is null"

    invoke-static {p0, p2, p3}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p1, Lcom/inmobi/media/Z9;

    const-string p2, "CustomView"

    invoke-virtual {p1, p2, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    return-void

    :cond_18
    invoke-virtual {p0, p5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/K5;Landroid/graphics/drawable/Drawable;IIII)V
    .registers 6

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p2, p3, p4, p5}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final a(IIIII)V
    .registers 8

    sget-object v0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lutc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lutc;->a:Lcom/inmobi/media/K5;

    iput p2, v1, Lutc;->b:I

    iput p3, v1, Lutc;->c:I

    iput p4, v1, Lutc;->d:I

    iput p5, v1, Lutc;->e:I

    sget-object p0, Lcom/inmobi/media/P6;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Wc;

    iget-object p0, p0, Lcom/inmobi/media/Wc;->a:Landroid/os/Handler;

    invoke-virtual {p1, v0, v1, p0}, Landroid/graphics/drawable/Icon;->loadDrawableAsync(Landroid/content/Context;Landroid/graphics/drawable/Icon$OnDrawableLoadedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final a(Landroid/graphics/drawable/Drawable;IIII)V
    .registers 7

    new-instance v0, Lttc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lttc;->c:Lcom/inmobi/media/K5;

    iput-object p1, v0, Lttc;->d:Landroid/graphics/drawable/Drawable;

    iput p2, v0, Lttc;->e:I

    iput p3, v0, Lttc;->f:I

    iput p4, v0, Lttc;->g:I

    iput p5, v0, Lttc;->h:I

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
