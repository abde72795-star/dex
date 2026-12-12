.class public final synthetic Lxg20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# static fields
.field public static final synthetic a:Lxg20;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lxg20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxg20;->a:Lxg20;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    new-instance p0, Lzg20;

    check-cast p1, Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg20;->a:Landroid/os/Bundle;

    return-object p0
.end method
