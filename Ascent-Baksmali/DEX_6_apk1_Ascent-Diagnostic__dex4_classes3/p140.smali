.class public final Lp140;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll040;


# virtual methods
.method public final a(La140;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 3

    const-class p0, Lk040;

    if-ne p2, p0, :cond_f

    sget-object p0, Lo140;->a:Lo140;

    invoke-static {p1, p0}, Lt740;->a(La140;Leb40;)Ls740;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    const-string p0, "AeadConfigurationV1 can only create AEADs"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
