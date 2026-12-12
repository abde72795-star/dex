.class Lcom/iab/omid/library/applovin/messagelistener/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkeu;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iab/omid/library/applovin/messagelistener/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/iab/omid/library/applovin/messagelistener/a;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/applovin/messagelistener/a;)V
    .registers 2

    iput-object p1, p0, Lcom/iab/omid/library/applovin/messagelistener/a$a;->a:Lcom/iab/omid/library/applovin/messagelistener/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostMessage(Landroid/webkit/WebView;Lncu;Landroid/net/Uri;ZLxrc;)V
    .registers 6

    iget-object p0, p0, Lcom/iab/omid/library/applovin/messagelistener/a$a;->a:Lcom/iab/omid/library/applovin/messagelistener/a;

    invoke-virtual {p2}, Lncu;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/iab/omid/library/applovin/messagelistener/a;->a(Lcom/iab/omid/library/applovin/messagelistener/a;Ljava/lang/String;)V

    return-void
.end method
