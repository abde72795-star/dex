.class public final synthetic Lwxx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# static fields
.field public static final synthetic a:Lwxx;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lwxx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwxx;->a:Lwxx;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Exception;

    sget-object p0, Lg4y;->J:Ljava/util/ArrayList;

    sget p0, Lwe10;->b:I

    const-string p0, ""

    invoke-static {p0, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
