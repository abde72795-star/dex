.class public final synthetic Lwl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzi3;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromBundle(Landroid/os/Bundle;)Laj3;
    .registers 14

    iget-byte p0, p0, Lwl;->a:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_a2

    sget-object p0, Lxl;->k:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    sget-object p0, Lxl;->l:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    sget-object p0, Lxl;->r:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    sget-object p0, Lxl;->m:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    sget-object v1, Lxl;->n:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    sget-object v6, Lxl;->o:Ljava/lang/String;

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v6

    sget-object v7, Lxl;->p:Ljava/lang/String;

    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    sget-object v7, Lxl;->q:Ljava/lang/String;

    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    move-object p1, v1

    new-instance v1, Lxl;

    if-nez p1, :cond_3d

    new-array p1, v0, [I

    :cond_3d
    if-nez p0, :cond_43

    new-array p0, v0, [Landroid/net/Uri;

    :goto_41
    move-object v7, p0

    goto :goto_4c

    :cond_43
    new-array v7, v0, [Landroid/net/Uri;

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/net/Uri;

    goto :goto_41

    :goto_4c
    if-nez v6, :cond_50

    new-array v6, v0, [J

    :cond_50
    move-object v8, v6

    move-object v6, p1

    invoke-direct/range {v1 .. v11}, Lxl;-><init>(JII[I[Landroid/net/Uri;[JJZ)V

    return-object v1

    :pswitch_56
    sget-object p0, Lyl;->j:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_62

    new-array p0, v0, [Lxl;

    move-object v4, p0

    goto :goto_83

    :cond_62
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lxl;

    move v2, v0

    :goto_69
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_82

    sget-object v3, Lxl;->s:Lwl;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Lwl;->fromBundle(Landroid/os/Bundle;)Laj3;

    move-result-object v3

    check-cast v3, Lxl;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_69

    :cond_82
    move-object v4, v1

    :goto_83
    sget-object p0, Lyl;->k:Ljava/lang/String;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, p0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    sget-object p0, Lyl;->l:Ljava/lang/String;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p1, p0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    sget-object p0, Lyl;->m:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    new-instance v3, Lyl;

    invoke-direct/range {v3 .. v9}, Lyl;-><init>([Lxl;JJI)V

    return-object v3

    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_56
    .end packed-switch
.end method
