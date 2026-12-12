.class public final Ly2n;
.super Lcf1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final h:[Ljava/lang/String;

.field public final i:Landroid/content/Context;

.field public final j:Z

.field public final k:[Landroid/net/Uri;

.field public final synthetic l:Lorg/chromium/ui/base/SelectFileDialog;


# direct methods
.method public constructor <init>(Lorg/chromium/ui/base/SelectFileDialog;Landroid/content/Context;Z[Landroid/net/Uri;)V
    .registers 5

    iput-object p1, p0, Ly2n;->l:Lorg/chromium/ui/base/SelectFileDialog;

    invoke-direct {p0}, Lcf1;-><init>()V

    iput-object p2, p0, Ly2n;->i:Landroid/content/Context;

    iput-boolean p3, p0, Ly2n;->j:Z

    array-length p1, p4

    new-array p1, p1, [Landroid/net/Uri;

    iput-object p1, p0, Ly2n;->k:[Landroid/net/Uri;

    const/4 p1, 0x0

    :goto_f
    array-length p2, p4

    iget-object p3, p0, Ly2n;->k:[Landroid/net/Uri;

    if-ge p1, p2, :cond_1f

    aget-object p2, p4, p1

    invoke-virtual {p2}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object p2

    aput-object p2, p3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_f

    :cond_1f
    array-length p1, p3

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Ly2n;->h:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Ly2n;->k:[Landroid/net/Uri;

    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_6
    const/4 v3, 0x0

    :try_start_7
    array-length v4, v0

    if-ge v2, v4, :cond_5d

    const-string v4, "file"

    aget-object v5, v0, v2

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_16
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_16} :catch_5e

    iget-object v5, p0, Ly2n;->h:[Ljava/lang/String;

    iget-object v6, p0, Ly2n;->i:Landroid/content/Context;

    if-eqz v4, :cond_32

    :try_start_1c
    aget-object v4, v0, v2

    invoke-virtual {v4}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lorg/chromium/ui/base/SelectFileDialog;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_29

    goto :goto_5c

    :cond_29
    aget-object v4, v0, v2

    invoke-virtual {v4}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v2

    goto :goto_51

    :cond_32
    const-string v4, "content"

    aget-object v7, v0, v2

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5c

    aget-object v4, v0, v2

    invoke-static {v6, v4}, Lorg/chromium/ui/base/SelectFileDialog;->g(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto :goto_5c

    :cond_49
    aget-object v4, v0, v2

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v2

    :goto_51
    aget-object v4, v0, v2

    invoke-static {v6, v4}, Lorg/chromium/base/ContentUriUtils;->c(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2
    :try_end_59
    .catch Ljava/lang/SecurityException; {:try_start_1c .. :try_end_59} :catch_5e

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_5c
    :goto_5c
    return-object v3

    :cond_5d
    return-object v1

    :catch_5e
    const-string p0, "Unable to extract results from the content provider"

    const-string v0, "cr_SelectFileDialog"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3
.end method

.method public final j(Ljava/lang/Object;)V
    .registers 7

    check-cast p1, [Ljava/lang/String;

    iget-object v0, p0, Ly2n;->l:Lorg/chromium/ui/base/SelectFileDialog;

    if-nez p1, :cond_a

    invoke-virtual {v0}, Lorg/chromium/ui/base/SelectFileDialog;->m()V

    return-void

    :cond_a
    iget-boolean v1, p0, Ly2n;->j:Z

    iget-object p0, p0, Ly2n;->h:[Ljava/lang/String;

    if-eqz v1, :cond_21

    iget-wide v1, v0, Lorg/chromium/ui/base/SelectFileDialog;->c:J

    invoke-virtual {v0, p0}, Lorg/chromium/ui/base/SelectFileDialog;->o([Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_20

    const/16 v0, 0x5a

    invoke-static {v0, v1, v2, p0, p1}, LJ/N;->VJOO(IJLjava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    return-void

    :cond_21
    iget-wide v1, v0, Lorg/chromium/ui/base/SelectFileDialog;->c:J

    const/4 v3, 0x0

    aget-object p0, p0, v3

    aget-object p1, p1, v3

    invoke-virtual {v0, v1, v2, p0, p1}, Lorg/chromium/ui/base/SelectFileDialog;->n(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
