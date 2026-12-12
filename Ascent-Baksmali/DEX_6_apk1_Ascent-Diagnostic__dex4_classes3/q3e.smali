.class public final synthetic Lq3e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/Set;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lq3e;->c:Ljava/util/Set;

    check-cast p1, Lcom/inmobi/media/vl;

    invoke-static {p0, p1}, Lcom/inmobi/media/Ll;->a(Ljava/util/Set;Lcom/inmobi/media/vl;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
