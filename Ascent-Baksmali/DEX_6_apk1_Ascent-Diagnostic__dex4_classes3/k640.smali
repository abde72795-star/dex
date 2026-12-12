.class public abstract Lk640;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lc640;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lc640;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lk640;->a:Lc640;

    return-void
.end method
