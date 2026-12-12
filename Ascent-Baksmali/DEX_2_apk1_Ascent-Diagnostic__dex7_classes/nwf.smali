.class public final Lnwf;
.super Lvtf;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lnwf;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lnwf;

    const/16 v1, 0xb

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lvtf;-><init>(II)V

    sput-object v0, Lnwf;->c:Lnwf;

    return-void
.end method


# virtual methods
.method public final b(Lzmp;)V
    .registers 2

    const-string p0, "ALTER TABLE workspec ADD COLUMN `out_of_quota_policy` INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, Lzmp;->S1(Ljava/lang/String;)V

    return-void
.end method
