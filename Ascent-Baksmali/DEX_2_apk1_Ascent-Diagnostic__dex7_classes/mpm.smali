.class public abstract Lmpm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Laur;

.field public static final b:Laur;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Laur;

    invoke-direct {v0}, Laur;-><init>()V

    sput-object v0, Lmpm;->a:Laur;

    new-instance v0, Laur;

    invoke-direct {v0}, Laur;-><init>()V

    sput-object v0, Lmpm;->b:Laur;

    return-void
.end method
