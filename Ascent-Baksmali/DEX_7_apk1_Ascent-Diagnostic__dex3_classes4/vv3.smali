.class public final synthetic Lvv3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:I

.field public synthetic f:Lcom/rm/browser/video/CaptionSettingsActivity;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvv3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lvv3;->c:B

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, Lvv3;->d:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lvv3;->e:I

    iget-object p0, p0, Lvv3;->f:Lcom/rm/browser/video/CaptionSettingsActivity;

    sget v2, Lcom/rm/browser/video/CaptionSettingsActivity;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/rm/browser/video/CaptionSettingsActivity;->f()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lvv3;->d:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lvv3;->e:I

    iget-object p0, p0, Lvv3;->f:Lcom/rm/browser/video/CaptionSettingsActivity;

    sget v2, Lcom/rm/browser/video/CaptionSettingsActivity;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/rm/browser/video/CaptionSettingsActivity;->f()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
