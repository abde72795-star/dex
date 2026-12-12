.class public final synthetic Lki1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lli1;

.field public synthetic d:I


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lki1;->c:Lli1;

    iget p0, p0, Lki1;->d:I

    iget-object v0, v0, Lli1;->b:Lmi1;

    const/4 v1, -0x3

    const/4 v2, 0x2

    const/4 v3, -0x2

    const/4 v4, 0x1

    if-eq p0, v1, :cond_41

    if-eq p0, v3, :cond_41

    const/4 v1, -0x1

    if-eq p0, v1, :cond_2c

    if-eq p0, v4, :cond_1b

    const-string v0, "AudioFocusManager"

    const-string v1, "Unknown focus change type: "

    invoke-static {p0, v1, v0}, Lu3a;->x(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1b
    invoke-virtual {v0, v4}, Lmi1;->b(I)V

    iget-object p0, v0, Lmi1;->c:Lst8;

    if-eqz p0, :cond_2b

    iget-object p0, p0, Lst8;->c:Lvt8;

    invoke-virtual {p0}, Lvt8;->s()Z

    move-result v0

    invoke-virtual {p0, v4, v4, v0}, Lvt8;->Y(IIZ)V

    :cond_2b
    return-void

    :cond_2c
    iget-object p0, v0, Lmi1;->c:Lst8;

    if-eqz p0, :cond_3d

    iget-object p0, p0, Lst8;->c:Lvt8;

    invoke-virtual {p0}, Lvt8;->s()Z

    move-result v3

    if-eqz v3, :cond_39

    goto :goto_3a

    :cond_39
    move v2, v4

    :goto_3a
    invoke-virtual {p0, v1, v2, v3}, Lvt8;->Y(IIZ)V

    :cond_3d
    invoke-virtual {v0}, Lmi1;->a()V

    return-void

    :cond_41
    if-eq p0, v3, :cond_51

    iget-object p0, v0, Lmi1;->d:Lyh1;

    if-eqz p0, :cond_4c

    iget p0, p0, Lyh1;->c:I

    if-ne p0, v4, :cond_4c

    goto :goto_51

    :cond_4c
    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Lmi1;->b(I)V

    return-void

    :cond_51
    :goto_51
    iget-object p0, v0, Lmi1;->c:Lst8;

    if-eqz p0, :cond_62

    iget-object p0, p0, Lst8;->c:Lvt8;

    invoke-virtual {p0}, Lvt8;->s()Z

    move-result v1

    if-eqz v1, :cond_5e

    move v4, v2

    :cond_5e
    const/4 v3, 0x0

    invoke-virtual {p0, v3, v4, v1}, Lvt8;->Y(IIZ)V

    :cond_62
    invoke-virtual {v0, v2}, Lmi1;->b(I)V

    return-void
.end method
