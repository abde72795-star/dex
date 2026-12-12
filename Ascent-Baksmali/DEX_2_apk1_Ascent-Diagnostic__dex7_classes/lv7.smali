.class public final Llv7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static c:Lkv7;


# instance fields
.field public a:I

.field public b:Lorg/chromium/ui/dragdrop/DropDataAndroid;


# direct methods
.method public static a(Landroid/view/DragEvent;)Llv7;
    .registers 2

    sget-object v0, Llv7;->c:Lkv7;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroid/view/DragEvent;->getAction()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_c

    goto :goto_11

    :cond_c
    sget-object p0, Llv7;->c:Lkv7;

    iget-object p0, p0, Lkv7;->a:Llv7;

    return-object p0

    :cond_11
    :goto_11
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b()Z
    .registers 1

    sget-object v0, Llv7;->c:Lkv7;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget p0, p0, Llv7;->a:I

    const-string v0, "DragDropGlobalState sourceId:"

    invoke-static {p0, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
