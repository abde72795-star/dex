.class public final Lyads/df1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/c20;

.field public b:Lyads/d20;


# direct methods
.method public constructor <init>(Lyads/c20;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/df1;->a:Lyads/c20;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Landroid/view/View;Lyads/j4;Lyads/dv0;)V
    .registers 7

    const-string v0, "assetName"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    const-string v1, "position"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_16

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_17

    :cond_16
    move-object p1, v1

    :goto_17
    if-nez p1, :cond_1c

    iget-object v1, p0, Lyads/df1;->a:Lyads/c20;

    goto :goto_2b

    :cond_1c
    iget-object p0, p0, Lyads/df1;->b:Lyads/d20;

    if-eqz p0, :cond_2b

    iget-object p0, p0, Lyads/d20;->b:Ljava/util/LinkedHashMap;

    if-eqz p0, :cond_2b

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lyads/c20;

    :cond_2b
    :goto_2b
    if-eqz v1, :cond_3e

    iget-object p0, v1, Lyads/c20;->b:Lyads/al;

    if-eqz p0, :cond_3e

    iget-object p0, p0, Lyads/al;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/jx3;

    if-eqz p0, :cond_3e

    invoke-virtual {p0, p2, p3, p4}, Lyads/jx3;->a(Landroid/view/View;Lyads/j4;Lyads/dv0;)V

    :cond_3e
    return-void
.end method
