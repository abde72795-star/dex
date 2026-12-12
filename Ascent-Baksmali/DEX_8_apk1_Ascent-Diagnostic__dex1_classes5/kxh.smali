.class public Lkxh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljxh;


# instance fields
.field public final c:Lzhk;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzhk;

    invoke-direct {v0}, Lzhk;-><init>()V

    iput-object v0, p0, Lkxh;->c:Lzhk;

    sget p0, Lhi3;->a:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    sget v0, Lhi3;->a:I

    iget-object p0, p0, Lkxh;->c:Lzhk;

    invoke-virtual {p0}, Lzhk;->e()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lzhk;->b:Ljava/lang/Object;

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(Lorg/chromium/base/Callback;)Ljava/lang/Object;
    .registers 4

    sget v0, Lhi3;->a:I

    iget-object v0, p0, Lkxh;->c:Lzhk;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lzhk;->k(Lorg/chromium/base/Callback;Lorg/chromium/base/Callback;)V

    invoke-virtual {p0}, Lkxh;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 3

    sget v0, Lhi3;->a:I

    iget-object p0, p0, Lkxh;->c:Lzhk;

    invoke-virtual {p0, p1}, Lzhk;->c(Ljava/lang/Object;)V

    return-void
.end method
