.class public final synthetic Lclv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/dq1;

.field public synthetic e:Lyads/gq1;

.field public synthetic f:Lyads/bq1;

.field public synthetic g:Lyads/w52;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lclv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lclv;->c:B

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lclv;->d:Lyads/dq1;

    iget-object v1, p0, Lclv;->e:Lyads/gq1;

    iget-object v2, p0, Lclv;->f:Lyads/bq1;

    iget-object p0, p0, Lclv;->g:Lyads/w52;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/dq1;->b(Lyads/dq1;Lyads/gq1;Lyads/bq1;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lclv;->d:Lyads/dq1;

    iget-object v1, p0, Lclv;->e:Lyads/gq1;

    iget-object v2, p0, Lclv;->f:Lyads/bq1;

    iget-object p0, p0, Lclv;->g:Lyads/w52;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/dq1;->a(Lyads/dq1;Lyads/gq1;Lyads/bq1;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
