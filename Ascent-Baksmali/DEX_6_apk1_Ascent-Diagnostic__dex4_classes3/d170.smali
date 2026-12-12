.class public abstract Ld170;
.super Lp070;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public h:Lv370;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lv370;Lj470;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p5}, Lp070;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lj470;)V

    iget-boolean p1, p4, Lv370;->c:Z

    iput-object p4, p0, Ld170;->h:Lv370;

    return-void
.end method


# virtual methods
.method public final A1()Lv370;
    .registers 2

    iget-object v0, p0, Ld170;->h:Lv370;

    invoke-interface {p0}, Lr470;->C1()Lv370;

    move-result-object p0

    invoke-static {v0, p0}, Lv370;->a(Lv370;Lv370;)Lv370;

    move-result-object p0

    return-object p0
.end method
