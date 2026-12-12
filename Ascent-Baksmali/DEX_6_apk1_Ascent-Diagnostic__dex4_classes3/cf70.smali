.class public final synthetic Lcf70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# static fields
.field public static final synthetic a:Lcf70;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcf70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcf70;->a:Lcf70;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ltyy;

    sget-object p0, Lff70;->d:Lff70;

    iget p0, p1, Ltyy;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
