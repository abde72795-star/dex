.class public abstract Lm2s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lsd;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lsd;

    const-string v1, "android.widget.extra.CHECKED"

    invoke-direct {v0, v1}, Lsd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm2s;->a:Lsd;

    return-void
.end method
