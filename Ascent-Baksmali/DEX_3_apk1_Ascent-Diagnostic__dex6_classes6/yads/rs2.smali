.class public abstract Lyads/rs2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ir4;

.field public b:I

.field public c:Z

.field public final d:Lyads/os2;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;

.field public final g:Landroid/os/Handler;

.field public h:Lyads/ms2;


# direct methods
.method public constructor <init>(Lyads/ir4;Lyads/os2;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lyads/rs2;->b:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyads/rs2;->e:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyads/rs2;->f:Ljava/util/HashMap;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lyads/rs2;->g:Landroid/os/Handler;

    iput-object p1, p0, Lyads/rs2;->a:Lyads/ir4;

    iput-object p2, p0, Lyads/rs2;->d:Lyads/os2;

    return-void
.end method


# virtual methods
.method public abstract a(IILjava/lang/String;)Ljava/lang/String;
.end method

.method public a(IILjava/lang/String;Ljava/lang/String;)Lyads/jt2;
    .registers 11

    new-instance v0, Lyads/jt2;

    new-instance v2, Lyads/ks2;

    invoke-direct {v2, p0, p4}, Lyads/ks2;-><init>(Lyads/rs2;Ljava/lang/String;)V

    new-instance v5, Lyads/ls2;

    invoke-direct {v5, p0, p4}, Lyads/ls2;-><init>(Lyads/rs2;Ljava/lang/String;)V

    move v3, p1

    move v4, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lyads/jt2;-><init>(Ljava/lang/String;Lyads/ks2;IILyads/ls2;)V

    iget-boolean p0, p0, Lyads/rs2;->c:Z

    iput-boolean p0, v0, Lyads/jt2;->w:Z

    return-object v0
.end method

.method public final a(Ljava/lang/String;Lyads/qs2;II)Lyads/ps2;
    .registers 9

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_57

    invoke-virtual {p0, p3, p4, p1}, Lyads/rs2;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyads/rs2;->d:Lyads/os2;

    invoke-interface {v1, v0}, Lyads/os2;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_21

    new-instance p1, Lyads/ps2;

    invoke-direct {p1, p0, v1, v2, v2}, Lyads/ps2;-><init>(Lyads/rs2;Landroid/graphics/Bitmap;Ljava/lang/String;Lyads/qs2;)V

    invoke-interface {p2, p1, v3}, Lyads/qs2;->a(Lyads/ps2;Z)V

    return-object p1

    :cond_21
    new-instance v1, Lyads/ps2;

    invoke-direct {v1, p0, v2, v0, p2}, Lyads/ps2;-><init>(Lyads/rs2;Landroid/graphics/Bitmap;Ljava/lang/String;Lyads/qs2;)V

    invoke-interface {p2, v1, v3}, Lyads/qs2;->a(Lyads/ps2;Z)V

    iget-object p2, p0, Lyads/rs2;->e:Ljava/util/HashMap;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/ns2;

    if-nez p2, :cond_3b

    iget-object p2, p0, Lyads/rs2;->f:Ljava/util/HashMap;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/ns2;

    :cond_3b
    if-eqz p2, :cond_43

    iget-object p0, p2, Lyads/ns2;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_43
    invoke-virtual {p0, p3, p4, p1, v0}, Lyads/rs2;->a(IILjava/lang/String;Ljava/lang/String;)Lyads/jt2;

    move-result-object p1

    iget-object p2, p0, Lyads/rs2;->a:Lyads/ir4;

    invoke-virtual {p2, p1}, Lyads/ir4;->a(Lyads/sq4;)V

    iget-object p0, p0, Lyads/rs2;->e:Ljava/util/HashMap;

    new-instance p2, Lyads/ns2;

    invoke-direct {p2, p1, v1}, Lyads/ns2;-><init>(Lyads/sq4;Lyads/ps2;)V

    invoke-virtual {p0, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_57
    const-string p0, "Must be invoked from the main thread."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method
