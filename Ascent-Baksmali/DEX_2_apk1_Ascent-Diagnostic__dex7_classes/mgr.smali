.class public final Lmgr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqro;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmgr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 7

    iget-byte p0, p0, Lmgr;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_8c

    check-cast p1, Logr;

    check-cast p2, Logr;

    if-eqz p1, :cond_34

    if-eqz p2, :cond_32

    iget-object p0, p1, Logr;->a:Ldps;

    iget-object v2, p2, Logr;->a:Ldps;

    if-ne p0, v2, :cond_3e

    iget-object p0, p1, Logr;->b:Lirr;

    iget-object v2, p2, Logr;->b:Lirr;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3e

    iget-boolean p0, p1, Logr;->c:Z

    iget-boolean v2, p2, Logr;->c:Z

    if-ne p0, v2, :cond_3e

    iget-boolean p0, p1, Logr;->d:Z

    iget-boolean v2, p2, Logr;->d:Z

    if-ne p0, v2, :cond_3e

    iget-boolean p0, p1, Logr;->e:Z

    iget-boolean p1, p2, Logr;->e:Z

    if-ne p0, p1, :cond_3e

    goto :goto_3f

    :cond_32
    move p0, v1

    goto :goto_35

    :cond_34
    move p0, v0

    :goto_35
    if-nez p2, :cond_39

    move p1, v0

    goto :goto_3a

    :cond_39
    move p1, v1

    :goto_3a
    xor-int/2addr p0, p1

    if-nez p0, :cond_3e

    goto :goto_3f

    :cond_3e
    move v0, v1

    :goto_3f
    return v0

    :pswitch_40
    check-cast p1, Lngr;

    check-cast p2, Lngr;

    if-eqz p1, :cond_7f

    if-eqz p2, :cond_7d

    iget p0, p1, Lngr;->f:F

    iget v2, p2, Lngr;->f:F

    cmpg-float p0, p0, v2

    if-nez p0, :cond_89

    iget p0, p1, Lngr;->g:F

    iget v2, p2, Lngr;->g:F

    cmpg-float p0, p0, v2

    if-nez p0, :cond_89

    iget-object p0, p1, Lngr;->b:Ly3d;

    iget-object v2, p2, Lngr;->b:Ly3d;

    if-ne p0, v2, :cond_89

    iget-object p0, p1, Lngr;->c:Lwz9;

    iget-object v2, p2, Lngr;->c:Lwz9;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_89

    iget-object p0, p1, Lngr;->d:Lz8e;

    iget-object v2, p2, Lngr;->d:Lz8e;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_89

    iget-wide p0, p1, Lngr;->e:J

    iget-wide v2, p2, Lngr;->e:J

    invoke-static {p0, p1, v2, v3}, Lph5;->c(JJ)Z

    move-result p0

    if-eqz p0, :cond_89

    goto :goto_8a

    :cond_7d
    move p0, v1

    goto :goto_80

    :cond_7f
    move p0, v0

    :goto_80
    if-nez p2, :cond_84

    move p1, v0

    goto :goto_85

    :cond_84
    move p1, v1

    :goto_85
    xor-int/2addr p0, p1

    if-nez p0, :cond_89

    goto :goto_8a

    :cond_89
    move v0, v1

    :goto_8a
    return v0

    nop

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_40
    .end packed-switch
.end method
