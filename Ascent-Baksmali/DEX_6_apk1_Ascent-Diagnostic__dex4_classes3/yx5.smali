.class public final Lyx5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Ljava/util/HashMap;

.field public static final g:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lrnb;

.field public c:Lrx0;

.field public d:Ljrf;

.field public e:Lumn;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lyx5;->f:Ljava/util/HashMap;

    const-string v1, "armeabi-v7a"

    const/4 v2, 0x6

    const/4 v3, 0x5

    const-string v4, "armeabi"

    invoke-static {v3, v0, v4, v2, v1}, Ldm4;->v(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "x86"

    const/4 v2, 0x0

    const/16 v3, 0x9

    const-string v4, "arm64-v8a"

    invoke-static {v3, v0, v4, v2, v1}, Ldm4;->v(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "x86_64"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Crashlytics Android SDK/20.0.6"

    sput-object v0, Lyx5;->g:Ljava/lang/String;

    return-void
.end method

.method public static c(Laxs;I)Lcq1;
    .registers 7

    iget-object v0, p0, Laxs;->b:Ljava/lang/String;

    iget-object v1, p0, Laxs;->a:Ljava/lang/String;

    iget-object v2, p0, Laxs;->c:[Ljava/lang/StackTraceElement;

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    goto :goto_c

    :cond_a
    new-array v2, v3, [Ljava/lang/StackTraceElement;

    :goto_c
    iget-object p0, p0, Laxs;->d:Laxs;

    const/16 v4, 0x8

    if-lt p1, v4, :cond_1a

    move-object v4, p0

    :goto_13
    if-eqz v4, :cond_1a

    iget-object v4, v4, Laxs;->d:Laxs;

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1a
    new-instance v4, Lbq1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lbq1;->a:Ljava/lang/String;

    iput-object v1, v4, Lbq1;->b:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v2, v0}, Lyx5;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_46

    iput-object v0, v4, Lbq1;->c:Ljava/util/List;

    iput v3, v4, Lbq1;->e:I

    iget-byte v0, v4, Lbq1;->f:B

    or-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    iput-byte v0, v4, Lbq1;->f:B

    if-eqz p0, :cond_41

    if-nez v3, :cond_41

    add-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lyx5;->c(Laxs;I)Lcq1;

    move-result-object p0

    iput-object p0, v4, Lbq1;->d:Lhx5;

    :cond_41
    invoke-virtual {v4}, Lbq1;->a()Lcq1;

    move-result-object p0

    return-object p0

    :cond_46
    const-string p0, "Null frames"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d([Ljava/lang/StackTraceElement;I)Ljava/util/List;
    .registers 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_79

    aget-object v3, p0, v2

    new-instance v4, Lhq1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p1, v4, Lhq1;->e:I

    iget-byte v5, v4, Lhq1;->f:B

    or-int/lit8 v5, v5, 0x4

    int-to-byte v5, v5

    iput-byte v5, v4, Lhq1;->f:B

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_2b

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v5

    int-to-long v8, v5

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_2c

    :cond_2b
    move-wide v8, v6

    :goto_2c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "."

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v11

    if-nez v11, :cond_5d

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v11

    if-lez v11, :cond_5d

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v3

    int-to-long v6, v3

    :cond_5d
    iput-wide v8, v4, Lhq1;->a:J

    iget-byte v3, v4, Lhq1;->f:B

    or-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    iput-object v5, v4, Lhq1;->b:Ljava/lang/String;

    iput-object v10, v4, Lhq1;->c:Ljava/lang/String;

    iput-wide v6, v4, Lhq1;->d:J

    or-int/lit8 v3, v3, 0x2

    int-to-byte v3, v3

    iput-byte v3, v4, Lhq1;->f:B

    invoke-virtual {v4}, Lhq1;->a()Liq1;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_79
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 5

    new-instance v0, Lzp1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lzp1;->a:J

    iget-byte v3, v0, Lzp1;->e:B

    or-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    iput-wide v1, v0, Lzp1;->b:J

    or-int/lit8 v1, v3, 0x2

    int-to-byte v1, v1

    iput-byte v1, v0, Lzp1;->e:B

    iget-object p0, p0, Lyx5;->c:Lrx0;

    iget-object v1, p0, Lrx0;->e:Ljava/lang/String;

    if-eqz v1, :cond_2a

    iput-object v1, v0, Lzp1;->c:Ljava/lang/String;

    iget-object p0, p0, Lrx0;->b:Ljava/lang/String;

    iput-object p0, v0, Lzp1;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lzp1;->a()Laq1;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2a
    const-string p0, "Null name"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(I)Lmq1;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lyx5;->a:Landroid/content/Context;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_8
    new-instance v0, Landroid/content/IntentFilter;

    const-string v6, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_43

    const-string v6, "status"

    const/4 v7, -0x1

    invoke-virtual {v0, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6
    :try_end_1c
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_1c} :catch_45

    if-ne v6, v7, :cond_20

    :cond_1e
    move v6, v4

    goto :goto_26

    :cond_20
    if-eq v6, v2, :cond_25

    const/4 v8, 0x5

    if-ne v6, v8, :cond_1e

    :cond_25
    move v6, v3

    :goto_26
    :try_start_26
    const-string v8, "level"

    invoke-virtual {v0, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "scale"

    invoke-virtual {v0, v9, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v8, v7, :cond_4e

    if-ne v0, v7, :cond_37

    goto :goto_4e

    :cond_37
    int-to-float v7, v8

    int-to-float v0, v0

    div-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_3e
    .catch Ljava/lang/IllegalStateException; {:try_start_26 .. :try_end_3e} :catch_3f

    goto :goto_4f

    :catch_3f
    move-exception v0

    goto :goto_47

    :goto_41
    move v6, v4

    goto :goto_47

    :cond_43
    move v6, v4

    goto :goto_4e

    :catch_45
    move-exception v0

    goto :goto_41

    :goto_47
    const-string v7, "An error occurred getting battery state."

    const-string v8, "FirebaseCrashlytics"

    invoke-static {v8, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4e
    :goto_4e
    move-object v0, v5

    :goto_4f
    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/lang/Float;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_59
    if-eqz v6, :cond_70

    if-nez v0, :cond_5e

    goto :goto_70

    :cond_5e
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v6, v0

    const-wide v8, 0x3fefae147ae147aeL    # 0.99

    cmpg-double v0, v6, v8

    if-gez v0, :cond_6e

    move v0, v2

    goto :goto_71

    :cond_6e
    const/4 v0, 0x3

    goto :goto_71

    :cond_70
    :goto_70
    move v0, v3

    :goto_71
    invoke-static {}, Lq15;->f()Z

    move-result v6

    const/16 v7, 0x8

    if-eqz v6, :cond_7a

    goto :goto_89

    :cond_7a
    const-string v6, "sensor"

    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/SensorManager;

    invoke-virtual {v6, v7}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v6

    if-eqz v6, :cond_89

    move v4, v3

    :cond_89
    :goto_89
    invoke-static {v1}, Lq15;->a(Landroid/content/Context;)J

    move-result-wide v8

    new-instance v6, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v6}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-string v10, "activity"

    invoke-virtual {v1, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1, v6}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v10, v6, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x0

    cmp-long v1, v8, v10

    if-lez v1, :cond_a7

    goto :goto_a8

    :cond_a7
    move-wide v8, v10

    :goto_a8
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Landroid/os/StatFs;

    invoke-direct {v6, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    int-to-long v10, v1

    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockCount()I

    move-result v1

    int-to-long v12, v1

    mul-long/2addr v12, v10

    invoke-virtual {v6}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v1

    int-to-long v14, v1

    mul-long/2addr v10, v14

    sub-long/2addr v12, v10

    new-instance v1, Llq1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Llq1;->a:Ljava/lang/Double;

    iput v0, v1, Llq1;->b:I

    iget-byte v0, v1, Llq1;->g:B

    or-int/2addr v0, v3

    int-to-byte v0, v0

    iput-boolean v4, v1, Llq1;->c:Z

    or-int/2addr v0, v2

    int-to-byte v0, v0

    move/from16 v2, p1

    iput v2, v1, Llq1;->d:I

    or-int/lit8 v0, v0, 0x4

    int-to-byte v0, v0

    iput-wide v8, v1, Llq1;->e:J

    or-int/2addr v0, v7

    int-to-byte v0, v0

    iput-wide v12, v1, Llq1;->f:J

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    iput-byte v0, v1, Llq1;->g:B

    invoke-virtual {v1}, Llq1;->a()Lmq1;

    move-result-object v0

    return-object v0
.end method
