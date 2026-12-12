.class public final Lhp8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lskk;


# virtual methods
.method public final a(Lnin;)V
    .registers 5

    iget-object p0, p0, Lhp8;->a:Lskk;

    invoke-interface {p0}, Lskk;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llus;

    const-string v0, "json"

    invoke-static {v0}, Lni8;->a(Ljava/lang/String;)Lni8;

    move-result-object v0

    new-instance v1, Lgp8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "FIREBASE_APPQUALITY_SESSION"

    invoke-virtual {p0, v2, v0, v1}, Llus;->a(Ljava/lang/String;Lni8;Leps;)Lnus;

    move-result-object p0

    new-instance v0, Lwq1;

    const/4 v1, 0x0

    sget-object v2, Luak;->c:Luak;

    invoke-direct {v0, v1, p1, v2, v1}, Lwq1;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Luak;Ljr1;)V

    new-instance p1, Lmus;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, p1}, Lnus;->a(Lwq1;Lrus;)V

    return-void
.end method
