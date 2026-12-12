.class public Lorg/chromium/ui/dragdrop/DropDataAndroid;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lorg/chromium/url/GURL;

.field public final c:[B

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/chromium/url/GURL;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/ui/dragdrop/DropDataAndroid;->a:Ljava/lang/String;

    iput-object p2, p0, Lorg/chromium/ui/dragdrop/DropDataAndroid;->b:Lorg/chromium/url/GURL;

    iput-object p3, p0, Lorg/chromium/ui/dragdrop/DropDataAndroid;->c:[B

    iput-object p4, p0, Lorg/chromium/ui/dragdrop/DropDataAndroid;->d:Ljava/lang/String;

    iput-object p5, p0, Lorg/chromium/ui/dragdrop/DropDataAndroid;->e:Ljava/lang/String;

    iput-object p6, p0, Lorg/chromium/ui/dragdrop/DropDataAndroid;->f:Ljava/lang/String;

    iput-object p7, p0, Lorg/chromium/ui/dragdrop/DropDataAndroid;->g:Ljava/lang/String;

    return-void
.end method

.method public static create(Ljava/lang/String;Lorg/chromium/url/GURL;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/ui/dragdrop/DropDataAndroid;
    .registers 15

    new-instance v0, Lorg/chromium/ui/dragdrop/DropDataAndroid;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lorg/chromium/ui/dragdrop/DropDataAndroid;-><init>(Ljava/lang/String;Lorg/chromium/url/GURL;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .registers 2

    iget-object v0, p0, Lorg/chromium/ui/dragdrop/DropDataAndroid;->c:[B

    if-eqz v0, :cond_16

    iget-object v0, p0, Lorg/chromium/ui/dragdrop/DropDataAndroid;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object p0, p0, Lorg/chromium/ui/dragdrop/DropDataAndroid;->e:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method
