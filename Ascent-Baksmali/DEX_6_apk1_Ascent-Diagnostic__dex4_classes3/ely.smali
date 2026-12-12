.class public final Lely;
.super Lhfy;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Landroid/content/Context;


# direct methods
.method public static b(Landroid/content/Context;)Lfey;
    .registers 8

    new-instance v0, Lely;

    new-instance v1, Lcgy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lhfy;-><init>(Lcgy;)V

    iput-object p0, v0, Lely;->b:Landroid/content/Context;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    sget v2, Lx430;->b:I

    new-instance v2, Ljava/io/File;

    const-string v3, "admob_volley"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Lfey;

    new-instance v2, Lufy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    const/high16 v4, 0x3f400000    # 0.75f

    const/4 v5, 0x1

    const/16 v6, 0x10

    invoke-direct {v3, v6, v4, v5}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v3, v2, Lufy;->a:Ljava/util/LinkedHashMap;

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lufy;->b:J

    new-instance v3, Lnfy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lnfy;->a:Ljava/io/File;

    iput-object v3, v2, Lufy;->c:Lsfy;

    const/high16 v1, 0x1400000

    iput v1, v2, Lufy;->d:I

    invoke-direct {p0, v2, v0}, Lfey;-><init>(Lufy;Lhfy;)V

    invoke-virtual {p0}, Lfey;->a()V

    return-object p0
.end method


# virtual methods
.method public final a(Lbey;)Lwdy;
    .registers 6

    iget-boolean v0, p1, Lbey;->c:Z

    iget-object v1, p1, Lbey;->d:Ljava/lang/String;

    if-nez v0, :cond_51

    sget-object v0, La5z;->z5:Lg4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, p0, Lely;->b:Landroid/content/Context;

    sget-object v2, Lnly;->g:Lnly;

    iget-object v2, v2, Lnly;->a:Lz920;

    const v2, 0xcc77c0

    sget-object v3, Lwqa;->b:Lwqa;

    invoke-virtual {v3, v2, v0}, Lwqa;->b(ILandroid/content/Context;)I

    move-result v2

    if-nez v2, :cond_51

    new-instance v2, Lbfz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lbfz;->b:Landroid/content/Context;

    invoke-virtual {v2, p1}, Lbfz;->a(Lbey;)Lwdy;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Got gmscore asset response: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-object v0

    :cond_44
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to get gmscore asset response: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    :cond_51
    invoke-super {p0, p1}, Lhfy;->a(Lbey;)Lwdy;

    move-result-object p0

    return-object p0
.end method
