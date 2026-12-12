.class public final Lhp50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqqz;


# instance fields
.field public a:Lqqz;

.field public b:Lqqz;

.field public c:Lqqz;


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lhp50;->a:Lqqz;

    invoke-static {v0}, Lwmz;->a(Lqqz;)Lwmz;

    move-result-object v0

    iget-object v1, p0, Lhp50;->b:Lqqz;

    invoke-static {v1}, Lwmz;->a(Lqqz;)Lwmz;

    move-result-object v1

    iget-object p0, p0, Lhp50;->c:Lqqz;

    invoke-static {p0}, Lwmz;->a(Lqqz;)Lwmz;

    move-result-object p0

    new-instance v2, Lfi50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lfi50;->a:Lwmz;

    iput-object v1, v2, Lfi50;->b:Lwmz;

    iput-object p0, v2, Lfi50;->c:Lwmz;

    return-object v2
.end method
