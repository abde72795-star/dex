.class public final Le370;
.super Ld170;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final i:Le370;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Le370;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v2}, Lp070;->f(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lr370;->e:Lv370;

    invoke-static {}, Lp170;->c()Lj470;

    move-result-object v5

    const-string v1, "<skip trace>"

    invoke-direct/range {v0 .. v5}, Ld170;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lv370;Lj470;)V

    sput-object v0, Le370;->i:Le370;

    return-void
.end method


# virtual methods
.method public final C1()Lv370;
    .registers 1

    sget-object p0, Lr370;->e:Lv370;

    return-object p0
.end method

.method public final x3(Ljava/lang/String;Lv370;Lj470;)Lr470;
    .registers 4

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can\'t create child trace for no trace!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
