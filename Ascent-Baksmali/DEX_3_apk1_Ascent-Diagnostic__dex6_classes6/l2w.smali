.class public final synthetic Ll2w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:F

.field public synthetic e:F

.field public synthetic f:F

.field public synthetic g:F


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ll2w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Ll2w;->c:B

    iget v2, p0, Ll2w;->d:F

    iget v3, p0, Ll2w;->e:F

    packed-switch v0, :pswitch_data_20

    iget v5, p0, Ll2w;->f:F

    iget v6, p0, Ll2w;->g:F

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lyads/nm4;->b(FFFFFF)[Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget v4, p0, Ll2w;->f:F

    iget v5, p0, Ll2w;->g:F

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lyads/nm4;->a(FFFFFF)[Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
