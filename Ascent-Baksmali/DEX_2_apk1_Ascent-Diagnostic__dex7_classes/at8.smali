.class public final synthetic Lat8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgmp;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lat8;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 15

    iget-byte v0, p0, Lat8;->c:B

    iget-object p0, p0, Lat8;->d:Landroid/content/Context;

    packed-switch v0, :pswitch_data_1be

    sget-object v0, Lbt6;->n:Leel;

    const-class v0, Lbt6;

    monitor-enter v0

    :try_start_c
    sget-object v1, Lbt6;->t:Lbt6;

    if-nez v1, :cond_1e

    new-instance v1, Lat6;

    invoke-direct {v1, p0}, Lat6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lat6;->a()Lbt6;

    move-result-object v1

    sput-object v1, Lbt6;->t:Lbt6;
    :try_end_1b
    .catchall {:try_start_c .. :try_end_1b} :catchall_1c

    goto :goto_1e

    :catchall_1c
    move-exception p0

    goto :goto_20

    :cond_1e
    :goto_1e
    monitor-exit v0

    return-object v1

    :goto_20
    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1c

    throw p0

    :pswitch_22
    new-instance v0, Lk17;

    new-instance v1, Luo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget v2, Lc17;->U:I

    new-instance v2, Lb17;

    invoke-direct {v2}, Ldls;-><init>()V

    sget v3, Leit;->a:I

    const/16 v4, 0x13

    const/16 v5, 0x17

    if-lt v3, v4, :cond_6f

    if-ge v3, v5, :cond_41

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    if-nez v4, :cond_41

    goto :goto_6f

    :cond_41
    const-string v4, "captioning"

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/accessibility/CaptioningManager;

    if-eqz v4, :cond_6f

    invoke-virtual {v4}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v6

    if-nez v6, :cond_52

    goto :goto_6f

    :cond_52
    const/16 v6, 0x440

    iput v6, v2, Ldls;->u:I

    invoke-virtual {v4}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object v4

    if-eqz v4, :cond_6f

    const/16 v6, 0x15

    if-lt v3, v6, :cond_65

    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v4

    goto :goto_69

    :cond_65
    invoke-virtual {v4}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_69
    invoke-static {v4}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object v4

    iput-object v4, v2, Ldls;->t:Luxb;

    :cond_6f
    :goto_6f
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x11

    if-lt v3, v7, :cond_84

    const-string v8, "display"

    invoke-virtual {p0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/hardware/display/DisplayManager;

    if-eqz v8, :cond_84

    invoke-virtual {v8, v6}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v8

    goto :goto_85

    :cond_84
    move-object v8, v4

    :goto_85
    if-nez v8, :cond_99

    const-string/jumbo v8, "window"

    invoke-virtual {p0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/WindowManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Landroid/view/WindowManager;

    invoke-interface {v8}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v8

    :cond_99
    invoke-virtual {v8}, Landroid/view/Display;->getDisplayId()I

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_122

    invoke-static {p0}, Leit;->J(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_122

    const/16 v9, 0x1c

    if-ge v3, v9, :cond_b1

    const-string v9, "sys.display-size"

    invoke-static {v9}, Leit;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_b8

    :cond_b1
    const-string/jumbo v9, "vendor.display-size"

    invoke-static {v9}, Leit;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_b8
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_f7

    :try_start_be
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "x"

    const/4 v13, -0x1

    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    array-length v12, v11

    const/4 v13, 0x2

    if-ne v12, v13, :cond_e4

    aget-object v12, v11, v6

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    aget-object v11, v11, v10

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    if-lez v12, :cond_e4

    if-lez v11, :cond_e4

    new-instance v13, Landroid/graphics/Point;

    invoke-direct {v13, v12, v11}, Landroid/graphics/Point;-><init>(II)V
    :try_end_e3
    .catch Ljava/lang/NumberFormatException; {:try_start_be .. :try_end_e3} :catch_e4

    goto :goto_144

    :catch_e4
    :cond_e4
    const-string v11, "Util"

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Invalid display size: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lice;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f7
    const-string v9, "Sony"

    sget-object v11, Leit;->c:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_122

    sget-object v9, Leit;->d:Ljava/lang/String;

    const-string v11, "BRAVIA"

    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_122

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const-string v11, "com.sony.dtv.hardware.panel.qfhd"

    invoke-virtual {v9, v11}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_122

    new-instance v3, Landroid/graphics/Point;

    const/16 v5, 0xf00

    const/16 v7, 0x870

    invoke-direct {v3, v5, v7}, Landroid/graphics/Point;-><init>(II)V

    move-object v13, v3

    goto :goto_144

    :cond_122
    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9}, Landroid/graphics/Point;-><init>()V

    if-lt v3, v5, :cond_13a

    invoke-virtual {v8}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v5

    iput v5, v9, Landroid/graphics/Point;->x:I

    invoke-virtual {v3}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v3

    iput v3, v9, Landroid/graphics/Point;->y:I

    goto :goto_143

    :cond_13a
    if-lt v3, v7, :cond_140

    invoke-virtual {v8, v9}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    goto :goto_143

    :cond_140
    invoke-virtual {v8, v9}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    :goto_143
    move-object v13, v9

    :goto_144
    iget v3, v13, Landroid/graphics/Point;->x:I

    iget v5, v13, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v3, v5}, Lb17;->d(II)Ldls;

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, v2, Lb17;->Q:Landroid/util/SparseArray;

    new-instance v3, Landroid/util/SparseBooleanArray;

    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v3, v2, Lb17;->R:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Lb17;->f()V

    invoke-virtual {v2}, Lb17;->e()Lc17;

    move-result-object v2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lk17;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v0, Lk17;->d:Landroid/content/Context;

    iput-object v1, v0, Lk17;->e:Luo;

    iput-object v2, v0, Lk17;->g:Lc17;

    sget-object v1, Lyh1;->i:Lyh1;

    iput-object v1, v0, Lk17;->i:Lyh1;

    invoke-static {p0}, Leit;->J(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, v0, Lk17;->f:Z

    if-nez v1, :cond_1a7

    sget v1, Leit;->a:I

    const/16 v2, 0x20

    if-lt v1, v2, :cond_1a7

    const-string v1, "audio"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-nez p0, :cond_191

    goto :goto_1a5

    :cond_191
    new-instance v4, Lf17;

    invoke-static {p0}, Le4;->c(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    move-result-object p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lf17;->a:Landroid/media/Spatializer;

    invoke-static {p0}, Le4;->a(Landroid/media/Spatializer;)I

    move-result p0

    if-eqz p0, :cond_1a3

    move v6, v10

    :cond_1a3
    iput-boolean v6, v4, Lf17;->b:Z

    :goto_1a5
    iput-object v4, v0, Lk17;->h:Lf17;

    :cond_1a7
    iget-object p0, v0, Lk17;->g:Lc17;

    iget-boolean p0, p0, Lc17;->N:Z

    return-object v0

    :pswitch_1ac
    new-instance v0, Lxx6;

    new-instance v1, Lov6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1}, Lxx6;-><init>(Landroid/content/Context;Lov6;)V

    return-object v0

    :pswitch_1b7
    new-instance v0, Lvy6;

    invoke-direct {v0, p0}, Lvy6;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_1be
    .packed-switch 0x0
        :pswitch_1b7
        :pswitch_1ac
        :pswitch_22
    .end packed-switch
.end method
