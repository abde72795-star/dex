.class public final synthetic Lp470;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# static fields
.field public static final synthetic a:Lp470;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lp470;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp470;->a:Lp470;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lwhx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
