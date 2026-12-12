.class public final synthetic Lt2v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lr0v;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lt2v;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lt2v;->c:B

    packed-switch v0, :pswitch_data_6c

    iget-object v0, p0, Lt2v;->d:Lr0v;

    check-cast v0, Li3v;

    iget-object p0, p0, Lt2v;->e:Ljava/lang/Object;

    check-cast p0, Lt5v;

    invoke-virtual {v0}, Li3v;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls7v;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lt5v;->n:[Ljava/lang/String;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, p0, v1, v2}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_25
    iget-object v0, p0, Lt2v;->d:Lr0v;

    check-cast v0, Lm3v;

    iget-object p0, p0, Lt2v;->e:Ljava/lang/Object;

    check-cast p0, Lc3v;

    new-instance v1, Lklk;

    new-instance v2, Ll3v;

    iget-object v3, p0, Lc3v;->d:Lt6v;

    invoke-virtual {p0}, Ls2v;->d()Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lc3v;->e:Ljava/lang/String;

    invoke-direct {v2, v0, v3, v4, p0}, Ll3v;-><init>(Lm3v;Lt6v;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lklk;-><init>(Lv6v;)V

    return-object v1

    :pswitch_40
    iget-object v0, p0, Lt2v;->d:Lr0v;

    check-cast v0, Lp2v;

    iget-object p0, p0, Lt2v;->e:Ljava/lang/Object;

    check-cast p0, Lw3v;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Map value "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lv1v;->a:Lw3v;

    check-cast v0, Ly5v;

    invoke-virtual {v0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_40
        :pswitch_25
    .end packed-switch
.end method
