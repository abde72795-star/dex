.class public final synthetic Lx4r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lx4r;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    iget-byte p0, p0, Lx4r;->a:B

    const/4 v0, 0x0

    check-cast p1, Lorg/jsoup/parser/Tag;

    packed-switch p0, :pswitch_data_72

    sget-object p0, Lorg/jsoup/parser/TagSet;->d:Lorg/jsoup/parser/TagSet;

    sget p0, Lorg/jsoup/parser/Tag;->PreserveWhitespace:I

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void

    :pswitch_10
    sget-object p0, Lorg/jsoup/parser/TagSet;->d:Lorg/jsoup/parser/TagSet;

    sget p0, Lorg/jsoup/parser/Tag;->Void:I

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void

    :pswitch_18
    sget-object p0, Lorg/jsoup/parser/TagSet;->d:Lorg/jsoup/parser/TagSet;

    sget p0, Lorg/jsoup/parser/Tag;->InlineContainer:I

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void

    :pswitch_20
    sget-object p0, Lorg/jsoup/parser/TagSet;->d:Lorg/jsoup/parser/TagSet;

    invoke-virtual {p1, v0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void

    :pswitch_26
    sget-object p0, Lorg/jsoup/parser/TagSet;->d:Lorg/jsoup/parser/TagSet;

    sget p0, Lorg/jsoup/parser/Tag;->Data:I

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void

    :pswitch_2e
    sget-object p0, Lorg/jsoup/parser/TagSet;->d:Lorg/jsoup/parser/TagSet;

    invoke-virtual {p1, v0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void

    :pswitch_34
    sget-object p0, Lorg/jsoup/parser/TagSet;->d:Lorg/jsoup/parser/TagSet;

    sget p0, Lorg/jsoup/parser/Tag;->Block:I

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void

    :pswitch_3c
    sget-object p0, Lorg/jsoup/parser/TagSet;->d:Lorg/jsoup/parser/TagSet;

    invoke-virtual {p1, v0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void

    :pswitch_42
    sget-object p0, Lorg/jsoup/parser/TagSet;->d:Lorg/jsoup/parser/TagSet;

    sget p0, Lorg/jsoup/parser/Tag;->Block:I

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void

    :pswitch_4a
    sget-object p0, Lorg/jsoup/parser/TagSet;->d:Lorg/jsoup/parser/TagSet;

    sget p0, Lorg/jsoup/parser/Tag;->Block:I

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void

    :pswitch_52
    sget-object p0, Lorg/jsoup/parser/TagSet;->d:Lorg/jsoup/parser/TagSet;

    sget p0, Lorg/jsoup/parser/Tag;->TextBoundary:I

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void

    :pswitch_5a
    sget-object p0, Lorg/jsoup/parser/TagSet;->d:Lorg/jsoup/parser/TagSet;

    sget p0, Lorg/jsoup/parser/Tag;->FormSubmittable:I

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void

    :pswitch_62
    sget-object p0, Lorg/jsoup/parser/TagSet;->d:Lorg/jsoup/parser/TagSet;

    sget p0, Lorg/jsoup/parser/Tag;->Data:I

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void

    :pswitch_6a
    sget-object p0, Lorg/jsoup/parser/TagSet;->d:Lorg/jsoup/parser/TagSet;

    sget p0, Lorg/jsoup/parser/Tag;->RcData:I

    invoke-virtual {p1, p0}, Lorg/jsoup/parser/Tag;->set(I)Lorg/jsoup/parser/Tag;

    return-void

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_62
        :pswitch_5a
        :pswitch_52
        :pswitch_4a
        :pswitch_42
        :pswitch_3c
        :pswitch_34
        :pswitch_2e
        :pswitch_26
        :pswitch_20
        :pswitch_18
        :pswitch_10
    .end packed-switch
.end method
