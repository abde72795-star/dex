.class public final synthetic Lggv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/b3;

.field public synthetic e:Landroid/content/Context;

.field public synthetic f:Lyads/z20;

.field public synthetic g:Lyads/y9;

.field public synthetic h:Z


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lggv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lggv;->c:B

    packed-switch v0, :pswitch_data_2e

    iget-object v1, p0, Lggv;->d:Lyads/b3;

    iget-object v2, p0, Lggv;->e:Landroid/content/Context;

    iget-object v3, p0, Lggv;->f:Lyads/z20;

    iget-object v4, p0, Lggv;->g:Lyads/y9;

    iget-boolean v5, p0, Lggv;->h:Z

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lyads/b3;->a(Lyads/b3;Landroid/content/Context;Lyads/z20;Lyads/y9;ZLjava/lang/String;)Z

    move-result p0

    :goto_16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lggv;->d:Lyads/b3;

    iget-object v1, p0, Lggv;->e:Landroid/content/Context;

    iget-boolean v2, p0, Lggv;->h:Z

    iget-object v3, p0, Lggv;->f:Lyads/z20;

    iget-object v4, p0, Lggv;->g:Lyads/y9;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lyads/b3;->a(Lyads/b3;Landroid/content/Context;ZLyads/z20;Lyads/y9;Ljava/lang/String;)Z

    move-result p0

    goto :goto_16

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
