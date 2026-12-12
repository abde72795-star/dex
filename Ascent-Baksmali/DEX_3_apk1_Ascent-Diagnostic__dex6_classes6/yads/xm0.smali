.class public final Lyads/xm0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xm0;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lyads/xm0;->d:Z

    iput-object p3, p0, Lyads/xm0;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final a(Lyads/xm0;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lyads/xm0;->e:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_a

    new-instance v0, Lyads/ht2;

    invoke-direct {v0, p1}, Lyads/ht2;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lyads/xm0;->c:Ljava/lang/String;

    const-string v1, "data:"

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    const/16 v1, 0x2c

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_18
    :try_start_18
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0
    :try_end_1c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_1c} :catch_55

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v3, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x0

    :try_start_26
    array-length v4, v0

    invoke-static {v0, v2, v4, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_26 .. :try_end_2b} :catch_2c

    goto :goto_31

    :catch_2c
    sget v0, Lyads/s83;->a:I

    sget v0, Lyads/jd3;->a:I

    move-object v0, v3

    :goto_31
    if-eqz v0, :cond_34

    goto :goto_35

    :cond_34
    move-object v0, v3

    :goto_35
    iget-boolean v1, p0, Lyads/xm0;->d:Z

    if-eqz v1, :cond_46

    iget-object p0, p0, Lyads/xm0;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_42

    new-instance v3, Lyads/ht2;

    invoke-direct {v3, v0}, Lyads/ht2;-><init>(Landroid/graphics/Bitmap;)V

    :cond_42
    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_54

    :cond_46
    sget-object v1, Lyads/ko5;->a:Landroid/os/Handler;

    new-instance v1, Lhmw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lhmw;->c:Lyads/xm0;

    iput-object v0, v1, Lhmw;->d:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lyads/ko5;->a(Lkotlin/jvm/functions/Function0;)V

    :goto_54
    return-void

    :catch_55
    sget p0, Lyads/s83;->a:I

    sget p0, Lyads/jd3;->a:I

    return-void
.end method
