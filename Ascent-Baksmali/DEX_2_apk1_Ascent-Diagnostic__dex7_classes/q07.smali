.class public abstract Lq07;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ltqr;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ltqr;

    const v1, 0x3ecccccd    # 0.4f

    const-wide v2, -0xbd790c00000000L

    invoke-static {v2, v3, v1}, Lzs4;->c(JF)J

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Ltqr;-><init>(JJ)V

    sput-object v0, Lq07;->a:Ltqr;

    return-void
.end method
