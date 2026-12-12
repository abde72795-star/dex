.class Lcom/applovin/impl/a1$c;
.super Landroid/text/style/ClickableSpan;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/a1;->c(Lcom/applovin/impl/w0;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/net/Uri;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/applovin/impl/a1;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/a1;Landroid/net/Uri;Landroid/app/Activity;)V
    .registers 4

    iput-object p1, p0, Lcom/applovin/impl/a1$c;->c:Lcom/applovin/impl/a1;

    iput-object p2, p0, Lcom/applovin/impl/a1$c;->a:Landroid/net/Uri;

    iput-object p3, p0, Lcom/applovin/impl/a1$c;->b:Landroid/app/Activity;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lcom/applovin/impl/a1$c;->a:Landroid/net/Uri;

    iget-object v0, p0, Lcom/applovin/impl/a1$c;->b:Landroid/app/Activity;

    iget-object p0, p0, Lcom/applovin/impl/a1$c;->c:Lcom/applovin/impl/a1;

    invoke-static {p0}, Lcom/applovin/impl/a1;->d(Lcom/applovin/impl/a1;)Lcom/applovin/impl/sdk/l;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/applovin/impl/u7;->a(Landroid/net/Uri;Landroid/app/Activity;Lcom/applovin/impl/sdk/l;)V

    return-void
.end method
