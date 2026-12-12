.class public final synthetic Lho60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljg10;


# static fields
.field public static final synthetic a:Lho60;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lho60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lho60;->a:Lho60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lys60;

    iget-object p0, p1, Lys60;->b:Lxt60;

    iget-object v0, p0, Lxt60;->h:Lys60;

    if-eq p1, v0, :cond_9

    goto :goto_45

    :cond_9
    iget-object p1, p0, Lxt60;->l:Llv60;

    if-eqz p1, :cond_45

    iget-object p1, p0, Lxt60;->n:Lft60;

    iget v0, p1, Lft60;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_28

    iget-object p1, p1, Lft60;->e:Lrj60;

    iget p1, p1, Lrj60;->d:I

    div-int/2addr p1, v0

    int-to-long v0, p1

    iget-object p1, p0, Lxt60;->r:Lrr60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lrr60;->a:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    invoke-static {p1, v0, v1}, Ljn20;->u(IJ)J

    :cond_28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p1, p0, Lxt60;->l:Llv60;

    iget-object p0, p0, Lxt60;->n:Lft60;

    iget-object p0, p0, Lft60;->e:Lrj60;

    iget-object p0, p1, Llv60;->a:Lpv60;

    iget-object p0, p0, Lpv60;->B0:Ltl60;

    sget-object p1, Ljn20;->a:Ljava/lang/String;

    iget-object p1, p0, Ltl60;->a:Landroid/os/Handler;

    if-eqz p1, :cond_45

    new-instance v0, Lsk60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsk60;->c:Ltl60;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_45
    :goto_45
    return-void
.end method
