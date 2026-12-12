.class public final Lcom/inmobi/media/N0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;

.field public final b:Lcom/inmobi/media/Y9;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public g:Lcom/inmobi/media/ads/network/common/model/AdQualityControl;

.field public h:Lcom/inmobi/media/Vp;

.field public i:Lcom/inmobi/adquality/models/AdQualityResult;

.field public j:Ljava/lang/String;

.field public k:Lorg/json/JSONObject;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;Lcom/inmobi/media/Y9;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/N0;->a:Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;

    iput-object p2, p0, Lcom/inmobi/media/N0;->b:Lcom/inmobi/media/Y9;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/inmobi/media/N0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/inmobi/media/N0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/inmobi/media/N0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/N0;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Lcom/inmobi/media/Vp;->a:Lcom/inmobi/media/Vp;

    iput-object p1, p0, Lcom/inmobi/media/N0;->h:Lcom/inmobi/media/Vp;

    const-string p1, ""

    iput-object p1, p0, Lcom/inmobi/media/N0;->j:Ljava/lang/String;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/N0;->k:Lorg/json/JSONObject;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/inmobi/media/N0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/N0;Landroid/app/Activity;JZLcom/inmobi/media/oj;)V
    .registers 12

    const-string v0, "activity is visible"

    invoke-virtual {p0, v0}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v1, Lcom/inmobi/media/Ih;

    iget-object v0, p0, Lcom/inmobi/media/N0;->a:Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;

    invoke-direct {v1, p1, v0}, Lcom/inmobi/media/Ih;-><init>(Landroid/view/Window;Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;)V

    move-object v0, p0

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/media/N0;->a(Lcom/inmobi/media/Q2;JZLcom/inmobi/media/oj;)V

    iget-object p0, v0, Lcom/inmobi/media/N0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 p1, v4, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/N0;Landroid/view/View;JZLcom/inmobi/media/oj;)V
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    new-instance p1, Lcom/inmobi/media/kk;

    iget-object v1, p0, Lcom/inmobi/media/N0;->a:Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;

    invoke-direct {p1, v0, v1}, Lcom/inmobi/media/kk;-><init>(Landroid/view/View;Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;)V

    invoke-virtual/range {p0 .. p5}, Lcom/inmobi/media/N0;->a(Lcom/inmobi/media/Q2;JZLcom/inmobi/media/oj;)V

    iget-object p0, p0, Lcom/inmobi/media/N0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 p1, p4, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/N0;)Z
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/N0;->h:Lcom/inmobi/media/Vp;

    sget-object v0, Lcom/inmobi/media/Vp;->c:Lcom/inmobi/media/Vp;

    if-ne p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;JZLcom/inmobi/media/oj;)V
    .registers 9

    iget-object v0, p0, Lcom/inmobi/media/N0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isCapture started - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isReporting - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/N0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz p4, :cond_2a

    goto :goto_31

    :cond_2a
    const-string p1, "Screenshot process already in progress... skipping..."

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_31
    :goto_31
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lflg;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lflg;-><init>(B)V

    iput-object p0, v1, Lflg;->d:Lcom/inmobi/media/N0;

    iput-object p1, v1, Lflg;->h:Landroid/view/KeyEvent$Callback;

    iput-wide p2, v1, Lflg;->e:J

    iput-boolean p4, v1, Lflg;->f:Z

    iput-object p5, v1, Lflg;->g:Lcom/inmobi/media/oj;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroid/app/Activity;Ljava/lang/String;ZLorg/json/JSONObject;Lcom/inmobi/media/oj;)V
    .registers 12

    invoke-virtual {p4}, Lorg/json/JSONObject;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_3d

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3d

    iput-object p2, p0, Lcom/inmobi/media/N0;->j:Ljava/lang/String;

    iput-object p4, p0, Lcom/inmobi/media/N0;->k:Lorg/json/JSONObject;

    const-string v0, "report ad starting"

    invoke-virtual {p0, v0}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    if-eqz p3, :cond_27

    const-string p2, "report ad capture"

    invoke-virtual {p0, p2}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/inmobi/media/N0;->a(Landroid/app/Activity;JZLcom/inmobi/media/oj;)V

    return-void

    :cond_27
    move-object v0, p0

    const-string p0, "report ad report"

    invoke-virtual {v0, p0}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    new-instance p0, Lcom/inmobi/adquality/models/AdQualityResult;

    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, ""

    invoke-direct {p0, p3, v1, p2, p1}, Lcom/inmobi/adquality/models/AdQualityResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lcom/inmobi/media/N0;->a(Lcom/inmobi/adquality/models/AdQualityResult;Z)V

    return-void

    :cond_3d
    move-object v0, p0

    move-object v5, p5

    iget-object p0, v5, Lcom/inmobi/media/oj;->a:Lcom/inmobi/media/Ej;

    const-string p1, "window.mraidview.broadcastEvent(\'AdReportFailed\')"

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Incorrect parameters for reporting. url - "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , extras - "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;Lcom/inmobi/media/O0;ZLcom/inmobi/media/oj;)V
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Screen shot result received - isReporting - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/N0;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    if-eqz p1, :cond_24

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {p1, v0, v1, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    :cond_24
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    if-eqz p1, :cond_33

    if-eqz p4, :cond_33

    iget-object p1, p4, Lcom/inmobi/media/oj;->a:Lcom/inmobi/media/Ej;

    const-string p4, "window.mraidview.broadcastEvent(\'ScreenshotSuccess\')"

    invoke-virtual {p1, p4}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    :cond_33
    const/4 p1, 0x0

    if-nez p3, :cond_4d

    iget-object p3, p0, Lcom/inmobi/media/N0;->g:Lcom/inmobi/media/ads/network/common/model/AdQualityControl;

    if-eqz p3, :cond_53

    invoke-virtual {p3}, Lcom/inmobi/media/ads/network/common/model/AdQualityControl;->getBeacon()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_53

    const-string p4, "saving to file - beacon - "

    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    invoke-virtual {p0, p3, p2, p1}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;[BZ)V

    goto :goto_53

    :cond_4d
    iget-object p3, p0, Lcom/inmobi/media/N0;->j:Ljava/lang/String;

    const/4 p4, 0x1

    invoke-virtual {p0, p3, p2, p4}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;[BZ)V

    :cond_53
    :goto_53
    iget-object p0, p0, Lcom/inmobi/media/N0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final a(Lcom/inmobi/adquality/models/AdQualityResult;Z)V
    .registers 4

    invoke-virtual {p1}, Lcom/inmobi/adquality/models/AdQualityResult;->getBeaconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    const-string p1, "beacon is empty"

    invoke-virtual {p0, p1}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    return-void

    :cond_10
    new-instance v0, Lcom/inmobi/media/Hi;

    invoke-direct {v0, p1}, Lcom/inmobi/media/Hi;-><init>(Lcom/inmobi/adquality/models/AdQualityResult;)V

    new-instance p1, Lcom/inmobi/media/K0;

    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/K0;-><init>(Lcom/inmobi/media/N0;Z)V

    invoke-static {v0, p1}, Lcom/inmobi/media/e;->a(Lcom/inmobi/media/O0;Lcom/inmobi/media/Wh;)V

    return-void
.end method

.method public final a(Lcom/inmobi/media/Ej;JZLcom/inmobi/media/oj;)V
    .registers 9

    iget-object v0, p0, Lcom/inmobi/media/N0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isCapture started - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isReporting - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/N0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz p4, :cond_2a

    goto :goto_31

    :cond_2a
    const-string p1, "Screenshot process already in progress... skipping..."

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_31
    :goto_31
    new-instance v0, Lflg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lflg;-><init>(B)V

    iput-object p0, v0, Lflg;->d:Lcom/inmobi/media/N0;

    iput-object p1, v0, Lflg;->h:Landroid/view/KeyEvent$Callback;

    iput-wide p2, v0, Lflg;->e:J

    iput-boolean p4, v0, Lflg;->f:Z

    iput-object p5, v0, Lflg;->g:Lcom/inmobi/media/oj;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/inmobi/media/Ej;Ljava/lang/String;ZLorg/json/JSONObject;Lcom/inmobi/media/oj;)V
    .registers 8

    invoke-virtual {p4}, Lorg/json/JSONObject;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    iput-object p2, p0, Lcom/inmobi/media/N0;->j:Ljava/lang/String;

    iput-object p4, p0, Lcom/inmobi/media/N0;->k:Lorg/json/JSONObject;

    if-eqz p3, :cond_1a

    const-wide/16 p2, 0x0

    const/4 p4, 0x1

    invoke-virtual/range {p0 .. p5}, Lcom/inmobi/media/N0;->a(Lcom/inmobi/media/Ej;JZLcom/inmobi/media/oj;)V

    return-void

    :cond_1a
    new-instance p1, Lcom/inmobi/adquality/models/AdQualityResult;

    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, ""

    invoke-direct {p1, p4, v1, p2, p3}, Lcom/inmobi/adquality/models/AdQualityResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/N0;->a(Lcom/inmobi/adquality/models/AdQualityResult;Z)V

    return-void

    :cond_2a
    iget-object p1, p5, Lcom/inmobi/media/oj;->a:Lcom/inmobi/media/Ej;

    const-string p3, "window.mraidview.broadcastEvent(\'AdReportFailed\')"

    invoke-virtual {p1, p3}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Incorrect parameters for reporting. url - "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " , extras - "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Lcom/inmobi/media/Q2;JZLcom/inmobi/media/oj;)V
    .registers 7

    if-nez p4, :cond_7

    iget-object v0, p0, Lcom/inmobi/media/N0;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, Lcom/inmobi/media/M0;

    invoke-direct {v0, p0, p1, p4, p5}, Lcom/inmobi/media/M0;-><init>(Lcom/inmobi/media/N0;Lcom/inmobi/media/Q2;ZLcom/inmobi/media/oj;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance p3, Lelg;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lelg;->c:Lcom/inmobi/media/N0;

    invoke-static {p1, v0, p2, p3}, Lcom/inmobi/media/e;->a(Lcom/inmobi/media/O0;Lcom/inmobi/media/Wh;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Ljava/lang/Exception;Lcom/inmobi/media/O0;)V
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "error in running process - "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object p1, p0, Lcom/inmobi/media/N0;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/N0;->a(Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/N0;->b:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_b

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "AdQualityManager"

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/inmobi/media/O0;Ljava/lang/String;Z)V
    .registers 12

    if-eqz p4, :cond_13

    new-instance p2, Lcom/inmobi/adquality/models/AdQualityResult;

    iget-object p4, p0, Lcom/inmobi/media/N0;->k:Lorg/json/JSONObject;

    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, p3, p4}, Lcom/inmobi/adquality/models/AdQualityResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/N0;->a(Lcom/inmobi/adquality/models/AdQualityResult;Z)V

    return-void

    :cond_13
    iget-object p4, p0, Lcom/inmobi/media/N0;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p4, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/inmobi/media/N0;->i:Lcom/inmobi/adquality/models/AdQualityResult;

    if-eqz p2, :cond_20

    invoke-virtual {p2, p1}, Lcom/inmobi/adquality/models/AdQualityResult;->setImageLocation(Ljava/lang/String;)V

    goto :goto_2e

    :cond_20
    new-instance v0, Lcom/inmobi/adquality/models/AdQualityResult;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/inmobi/adquality/models/AdQualityResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/inmobi/media/N0;->i:Lcom/inmobi/adquality/models/AdQualityResult;

    :goto_2e
    iget-object p1, p0, Lcom/inmobi/media/N0;->i:Lcom/inmobi/adquality/models/AdQualityResult;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "file is saved. result - "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/N0;->a(Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 5

    const-string v0, "AdQualityManager"

    if-eqz p2, :cond_13

    iget-object v1, p0, Lcom/inmobi/media/N0;->b:Lcom/inmobi/media/Y9;

    if-eqz v1, :cond_10

    check-cast v1, Lcom/inmobi/media/Z9;

    invoke-virtual {v1, v0, p1, p2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_11

    :cond_10
    const/4 p2, 0x0

    :goto_11
    if-nez p2, :cond_22

    :cond_13
    iget-object p0, p0, Lcom/inmobi/media/N0;->b:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_22

    const-string p2, "Error with null exception : "

    invoke-static {p2, p1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lcom/inmobi/media/Z9;

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    return-void
.end method

.method public final a(Ljava/lang/String;[BZ)V
    .registers 6

    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/adQuality/screenshots"

    invoke-static {v0, v1}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/inmobi/media/pl;

    invoke-direct {v1, v0, p2}, Lcom/inmobi/media/pl;-><init>(Ljava/lang/String;[B)V

    if-nez p3, :cond_1e

    iget-object p2, p0, Lcom/inmobi/media/N0;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    new-instance p2, Lcom/inmobi/media/L0;

    invoke-direct {p2, p0, p3, v1, p1}, Lcom/inmobi/media/L0;-><init>(Lcom/inmobi/media/N0;ZLcom/inmobi/media/pl;Ljava/lang/String;)V

    invoke-static {v1, p2}, Lcom/inmobi/media/e;->a(Lcom/inmobi/media/O0;Lcom/inmobi/media/Wh;)V

    :cond_26
    return-void
.end method

.method public final a(Z)V
    .registers 11

    iget-object v0, p0, Lcom/inmobi/media/N0;->g:Lcom/inmobi/media/ads/network/common/model/AdQualityControl;

    if-eqz v0, :cond_93

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdQualityControl;->getBeacon()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_93

    iget-object v0, p0, Lcom/inmobi/media/N0;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_42

    iget-object v0, p0, Lcom/inmobi/media/N0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, p0, Lcom/inmobi/media/N0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_42

    iget-object p1, p0, Lcom/inmobi/media/N0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p1, "session end - queuing result"

    invoke-virtual {p0, p1}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/N0;->i:Lcom/inmobi/adquality/models/AdQualityResult;

    if-nez p1, :cond_3e

    new-instance v1, Lcom/inmobi/adquality/models/AdQualityResult;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "null"

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/inmobi/adquality/models/AdQualityResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v1

    :cond_3e
    invoke-virtual {p0, p1, v8}, Lcom/inmobi/media/N0;->a(Lcom/inmobi/adquality/models/AdQualityResult;Z)V

    return-void

    :cond_42
    iget-object v0, p0, Lcom/inmobi/media/N0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_84

    if-nez p1, :cond_84

    iget-object p1, p0, Lcom/inmobi/media/N0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_84

    iget-object p1, p0, Lcom/inmobi/media/N0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p1, "session stop - queuing result"

    invoke-virtual {p0, p1}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    sget-object p1, Lcom/inmobi/media/G0;->e:Lkotlinx/coroutines/CoroutineScope;

    if-eqz p1, :cond_6c

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Shutdown"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    :cond_6c
    const/4 p1, 0x0

    sput-object p1, Lcom/inmobi/media/G0;->e:Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, p0, Lcom/inmobi/media/N0;->i:Lcom/inmobi/adquality/models/AdQualityResult;

    if-nez p1, :cond_80

    new-instance v1, Lcom/inmobi/adquality/models/AdQualityResult;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "null"

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/inmobi/adquality/models/AdQualityResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v1

    :cond_80
    invoke-virtual {p0, p1, v8}, Lcom/inmobi/media/N0;->a(Lcom/inmobi/adquality/models/AdQualityResult;Z)V

    return-void

    :cond_84
    iget-object p1, p0, Lcom/inmobi/media/N0;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    iget-object p1, p0, Lcom/inmobi/media/N0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    iget-object p0, p0, Lcom/inmobi/media/N0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_93
    return-void
.end method

.method public final a()Z
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/N0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const-string v0, "ad quality session is already in progress. skipping..."

    invoke-virtual {p0, v0}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    return v1

    :cond_f
    iget-object v0, p0, Lcom/inmobi/media/N0;->a:Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "config kill switch while state check - false. ad quality will skip"

    invoke-virtual {p0, v0}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    return v1

    :cond_1d
    iget-object v0, p0, Lcom/inmobi/media/N0;->g:Lcom/inmobi/media/ads/network/common/model/AdQualityControl;

    if-nez v0, :cond_27

    const-string v0, "setup not done. skipping"

    invoke-virtual {p0, v0}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    return v1

    :cond_27
    iget-object v0, p0, Lcom/inmobi/media/N0;->h:Lcom/inmobi/media/Vp;

    sget-object v2, Lcom/inmobi/media/Vp;->a:Lcom/inmobi/media/Vp;

    if-eq v0, v2, :cond_34

    sget-object v2, Lcom/inmobi/media/Vp;->b:Lcom/inmobi/media/Vp;

    if-ne v0, v2, :cond_32

    goto :goto_34

    :cond_32
    const/4 p0, 0x1

    return p0

    :cond_34
    :goto_34
    const-string v0, "ad view is not visible. skipping"

    invoke-virtual {p0, v0}, Lcom/inmobi/media/N0;->a(Ljava/lang/String;)V

    return v1
.end method
