.class Lcom/applovin/impl/a1$b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/a1;->c(Lcom/applovin/impl/w0;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/applovin/impl/y0;

.field final synthetic c:Lcom/applovin/impl/w0;

.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/applovin/impl/a1;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/a1;ZLcom/applovin/impl/y0;Lcom/applovin/impl/w0;Landroid/app/Activity;)V
    .registers 6

    iput-object p1, p0, Lcom/applovin/impl/a1$b;->e:Lcom/applovin/impl/a1;

    iput-boolean p2, p0, Lcom/applovin/impl/a1$b;->a:Z

    iput-object p3, p0, Lcom/applovin/impl/a1$b;->b:Lcom/applovin/impl/y0;

    iput-object p4, p0, Lcom/applovin/impl/a1$b;->c:Lcom/applovin/impl/w0;

    iput-object p5, p0, Lcom/applovin/impl/a1$b;->d:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    iget-object p2, p0, Lcom/applovin/impl/a1$b;->e:Lcom/applovin/impl/a1;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/applovin/impl/a1;->a(Lcom/applovin/impl/a1;Lcom/applovin/impl/w0;)Lcom/applovin/impl/w0;

    iget-object p2, p0, Lcom/applovin/impl/a1$b;->e:Lcom/applovin/impl/a1;

    invoke-static {p2, v0}, Lcom/applovin/impl/a1;->a(Lcom/applovin/impl/a1;Landroid/app/Dialog;)Landroid/app/Dialog;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p2, p0, Lcom/applovin/impl/a1$b;->e:Lcom/applovin/impl/a1;

    invoke-static {p2}, Lcom/applovin/impl/a1;->e(Lcom/applovin/impl/a1;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string v0, "duration_ms"

    invoke-static {v0, p2}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->hashMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    iget-boolean v0, p0, Lcom/applovin/impl/a1$b;->a:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "details"

    invoke-static {v1, v0, p2}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->putStringIfValid(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/applovin/impl/a1$b;->e:Lcom/applovin/impl/a1;

    invoke-static {v0}, Lcom/applovin/impl/a1;->d(Lcom/applovin/impl/a1;)Lcom/applovin/impl/sdk/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->y0()Lcom/applovin/impl/s7;

    move-result-object v0

    sget-object v1, Lcom/applovin/impl/h2;->s:Lcom/applovin/impl/h2;

    invoke-virtual {v0, v1, p2}, Lcom/applovin/impl/i2;->d(Lcom/applovin/impl/h2;Ljava/util/Map;)V

    iget-object p2, p0, Lcom/applovin/impl/a1$b;->e:Lcom/applovin/impl/a1;

    iget-object v0, p0, Lcom/applovin/impl/a1$b;->b:Lcom/applovin/impl/y0;

    invoke-virtual {v0}, Lcom/applovin/impl/y0;->a()I

    move-result v0

    invoke-static {p2, v0}, Lcom/applovin/impl/a1;->a(Lcom/applovin/impl/a1;I)Lcom/applovin/impl/w0;

    move-result-object p2

    iget-object v0, p0, Lcom/applovin/impl/a1$b;->e:Lcom/applovin/impl/a1;

    if-nez p2, :cond_50

    const-string p0, "Destination state for TOS/PP alert is null"

    invoke-static {v0, p0}, Lcom/applovin/impl/a1;->a(Lcom/applovin/impl/a1;Ljava/lang/String;)V

    return-void

    :cond_50
    iget-object v1, p0, Lcom/applovin/impl/a1$b;->c:Lcom/applovin/impl/w0;

    iget-object p0, p0, Lcom/applovin/impl/a1$b;->d:Landroid/app/Activity;

    invoke-static {v0, v1, p2, p0}, Lcom/applovin/impl/a1;->a(Lcom/applovin/impl/a1;Lcom/applovin/impl/w0;Lcom/applovin/impl/w0;Landroid/app/Activity;)V

    invoke-virtual {p2}, Lcom/applovin/impl/w0;->d()Lcom/applovin/impl/w0$b;

    move-result-object p0

    sget-object p2, Lcom/applovin/impl/w0$b;->a:Lcom/applovin/impl/w0$b;

    if-eq p0, p2, :cond_62

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_62
    return-void
.end method
