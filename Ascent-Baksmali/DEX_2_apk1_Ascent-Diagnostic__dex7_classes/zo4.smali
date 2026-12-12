.class public final Lzo4;
.super Lcf1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic h:Landroid/net/Uri;

.field public final synthetic i:Z

.field public final synthetic j:Ldp4;


# direct methods
.method public constructor <init>(Ldp4;Landroid/net/Uri;Z)V
    .registers 4

    iput-object p2, p0, Lzo4;->h:Landroid/net/Uri;

    iput-boolean p3, p0, Lzo4;->i:Z

    iput-object p1, p0, Lzo4;->j:Ldp4;

    invoke-direct {p0}, Lcf1;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .registers 3

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "image"

    iget-object p0, p0, Lzo4;->h:Landroid/net/Uri;

    invoke-static {v0, v1, p0}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Landroid/content/ClipData;

    iget-object v0, p0, Lzo4;->h:Landroid/net/Uri;

    iget-boolean v1, p0, Lzo4;->i:Z

    iget-object p0, p0, Lzo4;->j:Ldp4;

    invoke-virtual {p0, v0, p1, v1}, Ldp4;->g(Landroid/net/Uri;Landroid/content/ClipData;Z)V

    return-void
.end method
