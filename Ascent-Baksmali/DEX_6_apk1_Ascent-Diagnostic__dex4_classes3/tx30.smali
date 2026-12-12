.class public final synthetic Ltx30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/security/PrivilegedExceptionAction;


# static fields
.field public static final synthetic a:Ltx30;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ltx30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltx30;->a:Ltx30;

    return-void
.end method


# virtual methods
.method public final synthetic run()Ljava/lang/Object;
    .registers 1

    invoke-static {}, Lqx30;->h()Lsun/misc/Unsafe;

    move-result-object p0

    return-object p0
.end method
