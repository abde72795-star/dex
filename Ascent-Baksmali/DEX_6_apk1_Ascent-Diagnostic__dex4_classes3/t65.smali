.class public final synthetic Lt65;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lt65;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget-byte p0, p0, Lt65;->c:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_9c

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No local MarkdownTypography"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No local MarkdownColors"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal ReferenceLinkHandler not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1f
    new-instance p0, Lu65;

    invoke-direct {p0, v0}, Lu65;-><init>(B)V

    return-object p0

    :pswitch_25
    new-instance p0, Lgue;

    new-instance v2, Lfue;

    invoke-direct {v2, v1}, Lfue;-><init>(B)V

    new-instance v1, Lfue;

    invoke-direct {v1, v0}, Lfue;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Quote"

    iput-object v0, p0, Lgue;->a:Ljava/lang/String;

    const-string v0, "Code block"

    iput-object v0, p0, Lgue;->b:Ljava/lang/String;

    iput-object v2, p0, Lgue;->c:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lgue;->d:Lkotlin/jvm/functions/Function1;

    const-string v0, "CODE"

    iput-object v0, p0, Lgue;->e:Ljava/lang/String;

    const-string v0, "Copy code"

    iput-object v0, p0, Lgue;->f:Ljava/lang/String;

    return-object p0

    :pswitch_49
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No local MarkdownAnimations"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_51
    const/4 v5, 0x0

    const v6, 0x3fffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ldve;->a(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;I)Lnx6;

    move-result-object p0

    return-object p0

    :pswitch_5e
    new-instance p0, Lpx6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_64
    new-instance p0, Lkx6;

    new-instance v0, Llx6;

    invoke-direct {v0, v1}, Llx6;-><init>(Z)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lkx6;-><init>(Leoe;Llx6;)V

    return-object p0

    :pswitch_70
    sget-object p0, Lwtb;->c:Lwtb;

    return-object p0

    :pswitch_73
    new-instance p0, Lqx6;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lqx6;-><init>(Ljava/util/Map;)V

    return-object p0

    :pswitch_7d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No local ImageTransformer"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_85
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No local MarkdownDimens"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_8d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No local Padding"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_95
    new-instance p0, Lu65;

    invoke-direct {p0, v1}, Lu65;-><init>(B)V

    return-object p0

    nop

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_95
        :pswitch_8d
        :pswitch_85
        :pswitch_7d
        :pswitch_73
        :pswitch_70
        :pswitch_64
        :pswitch_5e
        :pswitch_51
        :pswitch_49
        :pswitch_25
        :pswitch_1f
        :pswitch_17
        :pswitch_f
    .end packed-switch
.end method
