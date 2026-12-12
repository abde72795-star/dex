.class public final synthetic Li100;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwd40;


# instance fields
.field public synthetic a:Lwd40;

.field public synthetic b:[B


# virtual methods
.method public final zza()Lxe40;
    .registers 6

    sget-object v0, Lo100;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Li100;->a:Lwd40;

    invoke-interface {v0}, Lwd40;->zza()Lxe40;

    move-result-object v0

    new-instance v1, Lw940;

    iget-object p0, p0, Li100;->b:[B

    invoke-direct {v1, p0}, Lw940;-><init>([B)V

    array-length p0, p0

    new-instance v2, Lc100;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lc100;->a:Lw940;

    int-to-long v3, p0

    iput-wide v3, v2, Lc100;->b:J

    iput-object v0, v2, Lc100;->c:Lxe40;

    return-object v2
.end method
