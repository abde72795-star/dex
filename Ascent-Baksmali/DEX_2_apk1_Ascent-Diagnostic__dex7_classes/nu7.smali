.class public final Lnu7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Lmu7;

.field public i:Landroid/widget/ImageView;


# direct methods
.method public static a(Lorg/chromium/ui/dragdrop/DropDataAndroid;)I
    .registers 3

    iget-object v0, p0, Lorg/chromium/ui/dragdrop/DropDataAndroid;->b:Lorg/chromium/url/GURL;

    invoke-virtual {p0}, Lorg/chromium/ui/dragdrop/DropDataAndroid;->a()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 p0, 0x4

    return p0

    :cond_a
    invoke-static {v0}, Lorg/chromium/url/GURL;->m(Lorg/chromium/url/GURL;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lorg/chromium/ui/dragdrop/DropDataAndroid;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    invoke-virtual {p0}, Lorg/chromium/ui/dragdrop/DropDataAndroid;->b()Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 p0, 0x2

    return p0

    :cond_22
    invoke-static {v0}, Lorg/chromium/url/GURL;->m(Lorg/chromium/url/GURL;)Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 p0, 0x3

    return p0

    :cond_2a
    iget-object p0, p0, Lorg/chromium/ui/dragdrop/DropDataAndroid;->f:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_34

    const/4 p0, 0x5

    return p0

    :cond_34
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lorg/chromium/ui/dragdrop/DropDataAndroid;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lorg/chromium/ui/dragdrop/DropDataAndroid;->b:Lorg/chromium/url/GURL;

    iget-object p0, p0, Lorg/chromium/ui/dragdrop/DropDataAndroid;->a:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lorg/chromium/url/GURL;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {v0}, Lorg/chromium/url/GURL;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n"

    invoke-static {p0, v1, v0}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Landroid/view/View;Landroid/view/View$DragShadowBuilder;Lorg/chromium/ui/dragdrop/DropDataAndroid;)Z
    .registers 15

    iget-object v0, p3, Lorg/chromium/ui/dragdrop/DropDataAndroid;->f:Ljava/lang/String;

    iget-object v1, p3, Lorg/chromium/ui/dragdrop/DropDataAndroid;->a:Ljava/lang/String;

    iget-object v2, p3, Lorg/chromium/ui/dragdrop/DropDataAndroid;->b:Lorg/chromium/url/GURL;

    invoke-static {p3}, Lnu7;->a(Lorg/chromium/ui/dragdrop/DropDataAndroid;)I

    move-result v3

    iget-object v4, p3, Lorg/chromium/ui/dragdrop/DropDataAndroid;->c:[B

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_20

    if-eq v3, v5, :cond_b5

    const/4 v7, 0x2

    const-string v8, ""

    if-eq v3, v7, :cond_6c

    const/4 v4, 0x3

    if-eq v3, v4, :cond_3d

    const/4 v4, 0x4

    if-eq v3, v4, :cond_35

    const/4 v4, 0x5

    if-eq v3, v4, :cond_23

    :cond_20
    :goto_20
    move-object v3, v6

    goto/16 :goto_b9

    :cond_23
    new-instance v3, Landroid/content/ClipData;

    const-string v4, "chromium/x-web-custom-data"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    new-instance v7, Landroid/content/ClipData$Item;

    invoke-direct {v7, v8}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v3, v6, v4, v7}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    goto/16 :goto_b9

    :cond_35
    iget-object v3, p0, Lnu7;->h:Lmu7;

    invoke-interface {v3, p3}, Lmu7;->d(Lorg/chromium/ui/dragdrop/DropDataAndroid;)Landroid/content/ClipData;

    move-result-object v3

    goto/16 :goto_b9

    :cond_3d
    iget-object v3, p0, Lnu7;->h:Lmu7;

    if-eqz v3, :cond_63

    invoke-virtual {v2}, Lorg/chromium/url/GURL;->k()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lmu7;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_63

    new-instance v4, Landroid/content/ClipData;

    const-string v7, "text/plain"

    const-string v8, "text/vnd.android.intent"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    new-instance v8, Landroid/content/ClipData$Item;

    invoke-static {p3}, Lnu7;->b(Lorg/chromium/ui/dragdrop/DropDataAndroid;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9, v3, v6}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Landroid/content/Intent;Landroid/net/Uri;)V

    invoke-direct {v4, v6, v7, v8}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    move-object v3, v4

    goto :goto_b9

    :cond_63
    invoke-static {p3}, Lnu7;->b(Lorg/chromium/ui/dragdrop/DropDataAndroid;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v3

    goto :goto_b9

    :cond_6c
    iget-object v3, p3, Lorg/chromium/ui/dragdrop/DropDataAndroid;->e:Ljava/lang/String;

    iget-object v7, p3, Lorg/chromium/ui/dragdrop/DropDataAndroid;->d:Ljava/lang/String;

    if-eqz v4, :cond_9b

    if-eqz v7, :cond_9b

    if-nez v3, :cond_77

    goto :goto_9b

    :cond_77
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v10, "bytes"

    invoke-virtual {v9, v10, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string v4, "imageContentExtension"

    invoke-virtual {v9, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "imageFilename"

    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_8b
    sget-object v3, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->m:Landroid/net/Uri;

    const-string v7, "cache"

    invoke-virtual {v3, v4, v7, v8, v9}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_9d

    :catch_9b
    :cond_9b
    :goto_9b
    move-object v3, v6

    goto :goto_a6

    :cond_9d
    const-string/jumbo v4, "uri"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;
    :try_end_a6
    .catch Ljava/lang/NullPointerException; {:try_start_8b .. :try_end_a6} :catch_9b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8b .. :try_end_a6} :catch_9b
    .catch Ljava/lang/SecurityException; {:try_start_8b .. :try_end_a6} :catch_9b

    :goto_a6
    if-nez v3, :cond_aa

    goto/16 :goto_20

    :cond_aa
    sget-object v4, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v4, v6, v3}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v3

    goto :goto_b9

    :cond_b5
    invoke-static {v6, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v3

    :goto_b9
    if-eqz v3, :cond_e8

    invoke-virtual {v3}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v4

    if-nez v4, :cond_c2

    goto :goto_e8

    :cond_c2
    invoke-virtual {v3}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ClipDescription;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v4

    if-nez v4, :cond_d1

    new-instance v4, Landroid/os/PersistableBundle;

    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    :cond_d1
    if-eqz v0, :cond_d8

    const-string v7, "org.chromium.ui.dragdrop.customData"

    invoke-virtual {v4, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d8
    iget-object v7, p3, Lorg/chromium/ui/dragdrop/DropDataAndroid;->g:Ljava/lang/String;

    if-eqz v7, :cond_e1

    const-string v8, "org.chromium.ui.dragdrop.effectAllowed"

    invoke-virtual {v4, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e1
    invoke-virtual {v3}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/content/ClipDescription;->setExtras(Landroid/os/PersistableBundle;)V

    :cond_e8
    :goto_e8
    const/4 v4, 0x0

    if-nez v3, :cond_f2

    invoke-virtual {p3}, Lorg/chromium/ui/dragdrop/DropDataAndroid;->b()Z

    move-result v7

    if-eqz v7, :cond_f2

    return v4

    :cond_f2
    iput-boolean v5, p0, Lnu7;->e:Z

    invoke-static {p3}, Lnu7;->a(Lorg/chromium/ui/dragdrop/DropDataAndroid;)I

    move-result v5

    iput v5, p0, Lnu7;->g:I

    iget-object v5, p0, Lnu7;->h:Lmu7;

    if-eqz v5, :cond_105

    invoke-interface {v5}, Lmu7;->b()Z

    move-result v5

    if-eqz v5, :cond_105

    move-object v6, p3

    :cond_105
    invoke-virtual {p3}, Lorg/chromium/ui/dragdrop/DropDataAndroid;->a()Z

    move-result v5

    if-eqz v5, :cond_117

    iget-object p0, p0, Lnu7;->h:Lmu7;

    if-nez p0, :cond_112

    const/16 p0, 0x300

    goto :goto_149

    :cond_112
    invoke-interface {p0, p3}, Lmu7;->c(Lorg/chromium/ui/dragdrop/DropDataAndroid;)I

    move-result p0

    goto :goto_149

    :cond_117
    invoke-static {v2}, Lorg/chromium/url/GURL;->m(Lorg/chromium/url/GURL;)Z

    move-result v5

    if-eqz v5, :cond_124

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_124

    goto :goto_130

    :cond_124
    invoke-static {v2}, Lorg/chromium/url/GURL;->m(Lorg/chromium/url/GURL;)Z

    move-result v1

    if-eqz v1, :cond_130

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_132

    :cond_130
    :goto_130
    const/16 v4, 0x100

    :cond_132
    invoke-virtual {p3}, Lorg/chromium/ui/dragdrop/DropDataAndroid;->b()Z

    move-result p3

    if-eqz p3, :cond_148

    iget-object p0, p0, Lnu7;->h:Lmu7;

    if-eqz p0, :cond_145

    invoke-interface {p0}, Lmu7;->e()Z

    move-result p0

    if-eqz p0, :cond_145

    const/16 p0, 0x301

    goto :goto_149

    :cond_145
    const/16 p0, 0x101

    goto :goto_149

    :cond_148
    move p0, v4

    :goto_149
    invoke-virtual {p1, v3, p2, v6, p0}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    move-result p0

    return p0
.end method

.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .registers 7

    iget-boolean p1, p0, Lnu7;->e:Z

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-nez p1, :cond_26

    iget-object p1, p0, Lnu7;->h:Lmu7;

    if-eqz p1, :cond_2f

    invoke-interface {p1}, Lmu7;->b()Z

    move-result p1

    if-eqz p1, :cond_2f

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_2f

    iget-object p0, p0, Lnu7;->h:Lmu7;

    if-nez p0, :cond_1b

    goto :goto_2f

    :cond_1b
    invoke-interface {p0, p2}, Lmu7;->f(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    move-result-object p0

    if-nez p0, :cond_22

    goto :goto_2f

    :cond_22
    invoke-virtual {p0}, Landroid/view/DragAndDropPermissions;->release()V

    return v0

    :cond_26
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p1

    if-eq p1, v1, :cond_67

    const/4 v1, 0x4

    if-eq p1, v1, :cond_30

    :cond_2f
    :goto_2f
    return v0

    :cond_30
    invoke-virtual {p2}, Landroid/view/DragEvent;->getResult()Z

    move-result p1

    iget-boolean p2, p0, Lnu7;->f:Z

    if-nez p2, :cond_40

    iget p2, p0, Lnu7;->g:I

    const-string v1, "Android.DragDrop.FromWebContent.TargetType"

    const/4 v2, 0x6

    invoke-static {p2, v2, v1}, Lw9l;->j(IILjava/lang/String;)V

    :cond_40
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "imageIsInUse"

    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :try_start_4a
    sget-object p1, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v1, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->m:Landroid/net/Uri;

    const-string v2, "onDragEnd"

    const-string v3, ""

    invoke-virtual {p1, v1, v2, v3, p2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_59
    .catch Ljava/lang/NullPointerException; {:try_start_4a .. :try_end_59} :catch_59
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4a .. :try_end_59} :catch_59
    .catch Ljava/lang/SecurityException; {:try_start_4a .. :try_end_59} :catch_59

    :catch_59
    iput v0, p0, Lnu7;->d:I

    iput v0, p0, Lnu7;->c:I

    iput v0, p0, Lnu7;->g:I

    iput-boolean v0, p0, Lnu7;->e:Z

    iput-boolean v0, p0, Lnu7;->f:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lnu7;->i:Landroid/widget/ImageView;

    return v0

    :cond_67
    const/4 p1, 0x1

    iput-boolean p1, p0, Lnu7;->f:Z

    return v0
.end method
