.class public abstract Lkic;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lsig;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsig;-><init>(I)V

    new-array v0, v1, [I

    sput-object v0, Lkic;->a:[I

    return-void
.end method
