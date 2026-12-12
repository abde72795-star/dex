.class public final Lnp30;
.super Lup30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic j:Lqo30;


# direct methods
.method public constructor <init>(Lwp30;Ljava/lang/CharSequence;Lqo30;)V
    .registers 4

    iput-object p3, p0, Lnp30;->j:Lqo30;

    invoke-direct {p0, p1, p2}, Lup30;-><init>(Lwp30;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 6

    iget-object v0, p0, Lup30;->e:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {p1, v1}, Lip30;->j(II)V

    :goto_9
    if-ge p1, v1, :cond_1b

    iget-object v2, p0, Lnp30;->j:Lqo30;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-virtual {v2, v3}, Lqo30;->b(C)Z

    move-result v2

    if-eqz v2, :cond_18

    return p1

    :cond_18
    add-int/lit8 p1, p1, 0x1

    goto :goto_9

    :cond_1b
    const/4 p0, -0x1

    return p0
.end method
