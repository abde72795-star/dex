.class public final synthetic Lz970;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# static fields
.field public static final synthetic a:Lz970;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lz970;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz970;->a:Lz970;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lm770;

    invoke-interface {p1}, Lm770;->H1()Lff70;

    move-result-object p0

    iget-object p0, p0, Lff70;->b:Lzt30;

    sget-object p1, Lcf70;->a:Lcf70;

    invoke-static {p0, p1}, Lkt30;->b(Ljava/util/List;Lap30;)Ljava/util/AbstractList;

    move-result-object p0

    invoke-static {p0}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object p0

    return-object p0
.end method
