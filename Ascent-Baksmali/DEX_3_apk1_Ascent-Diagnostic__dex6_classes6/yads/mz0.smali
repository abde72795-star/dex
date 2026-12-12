.class public final Lyads/mz0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pz0;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/iz0;Lyads/dv0;Lyads/w52;)Z
    .registers 5

    instance-of p0, p2, Lyads/wy0;

    const/4 p1, 0x0

    if-eqz p0, :cond_6b

    check-cast p2, Lyads/wy0;

    iget-object p0, p2, Lyads/wy0;->a:Lyads/rw0;

    iget-object p0, p0, Lyads/rw0;->a:Lyads/uw0;

    iget-object p2, p3, Lyads/dv0;->l:Lyads/xu0;

    const-string p3, "clipboard"

    invoke-virtual {p2, p3}, Lyads/xu0;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Landroid/content/ClipboardManager;

    if-eqz p3, :cond_1a

    check-cast p2, Landroid/content/ClipboardManager;

    goto :goto_1b

    :cond_1a
    const/4 p2, 0x0

    :goto_1b
    if-nez p2, :cond_1e

    goto :goto_66

    :cond_1e
    instance-of p3, p0, Lyads/sw0;

    if-eqz p3, :cond_41

    check-cast p0, Lyads/sw0;

    iget-object p0, p0, Lyads/sw0;->a:Lyads/r90;

    iget-object p0, p0, Lyads/r90;->a:Lyads/s52;

    invoke-virtual {p0, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance p1, Landroid/content/ClipData;

    const-string p3, "text/plain"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    new-instance p4, Landroid/content/ClipData$Item;

    invoke-direct {p4, p0}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    const-string p0, "Copied text"

    invoke-direct {p1, p0, p3, p4}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    goto :goto_63

    :cond_41
    instance-of p3, p0, Lyads/tw0;

    if-eqz p3, :cond_68

    check-cast p0, Lyads/tw0;

    iget-object p0, p0, Lyads/tw0;->a:Lyads/t90;

    iget-object p0, p0, Lyads/t90;->a:Lyads/s52;

    invoke-virtual {p0, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    new-instance p1, Landroid/content/ClipData;

    const-string p3, "text/uri-list"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    new-instance p4, Landroid/content/ClipData$Item;

    invoke-direct {p4, p0}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    const-string p0, "Copied url"

    invoke-direct {p1, p0, p3, p4}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    :goto_63
    invoke-virtual {p2, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :goto_66
    const/4 p0, 0x1

    return p0

    :cond_68
    invoke-static {}, Lkhv;->a()V

    :cond_6b
    return p1
.end method
