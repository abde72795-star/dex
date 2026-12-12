.class public final synthetic Ljbn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/ClassLoader;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljbn;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Ljbn;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_44

    iget-object v0, p0, Ljbn;->d:Ljava/lang/String;

    iget-object p0, p0, Ljbn;->e:Ljava/lang/ClassLoader;

    const/4 v2, 0x0

    invoke-static {v0, v2, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_20

    goto :goto_22

    :cond_20
    const-string v1, "nothing answers"

    :goto_22
    return-object v1

    :pswitch_23
    iget-object v0, p0, Ljbn;->e:Ljava/lang/ClassLoader;

    iget-object p0, p0, Ljbn;->d:Ljava/lang/String;

    if-eqz v0, :cond_3c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "META-INF/services/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/ClassLoader;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p0

    goto :goto_3d

    :cond_3c
    move-object p0, v1

    :goto_3d
    if-eqz p0, :cond_40

    goto :goto_42

    :cond_40
    const-string v1, "not in the app\'s files"

    :goto_42
    return-object v1

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
