.class public final Ln37;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbu4;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lo37;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput-byte v0, p0, Ln37;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 6

    iget-byte v0, p0, Ln37;->c:B

    packed-switch v0, :pswitch_data_5e

    iget-object p0, p0, Ln37;->d:Lo37;

    sget-object v0, Levl;->b:Llc5;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvul;

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->a:Lyu4;

    iget-wide v0, p0, Lyu4;->f:J

    return-wide v0

    :pswitch_1c
    iget-object p0, p0, Ln37;->d:Lo37;

    sget-object v0, Levl;->b:Llc5;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvul;

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->a:Lyu4;

    iget-wide v0, p0, Lyu4;->g:J

    return-wide v0

    :pswitch_33
    iget-object p0, p0, Ln37;->d:Lo37;

    iget-object v0, p0, Lo37;->h:Lyvl;

    iget-object v0, v0, Lyvl;->c:Lzvl;

    iget-wide v0, v0, Lzvl;->c:J

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    if-eqz v4, :cond_42

    goto :goto_5d

    :cond_42
    sget-object v0, Levl;->b:Llc5;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvul;

    if-eqz v0, :cond_53

    iget-wide v0, v0, Lvul;->a:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_53

    goto :goto_5d

    :cond_53
    sget-object v0, Lak5;->a:Lg58;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs4;

    iget-wide v0, p0, Lzs4;->a:J

    :goto_5d
    return-wide v0

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_33
        :pswitch_1c
    .end packed-switch
.end method
