.class public final synthetic Lj370;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lt370;


# static fields
.field public static final synthetic a:Lj370;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lj370;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj370;->a:Lj370;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lb170;

    sget-object p0, Lx370;->a:Ljava/util/HashMap;

    iget-object p0, p1, Lb170;->a:Ljava/lang/String;

    const-string p1, "OMX.google"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1a

    const-string p1, "c2.android"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_18

    return v0

    :cond_18
    const/4 p0, 0x0

    return p0

    :cond_1a
    return v0
.end method
