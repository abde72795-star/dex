.class public final Lowf;
.super Lvtf;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lowf;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lowf;

    const/16 v1, 0xc

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lvtf;-><init>(II)V

    sput-object v0, Lowf;->c:Lowf;

    return-void
.end method


# virtual methods
.method public final b(Lzmp;)V
    .registers 2

    const-string p0, "UPDATE workspec SET required_network_type = 0 WHERE required_network_type IS NULL "

    invoke-interface {p1, p0}, Lzmp;->S1(Ljava/lang/String;)V

    const-string p0, "UPDATE workspec SET content_uri_triggers = x\'\' WHERE content_uri_triggers is NULL"

    invoke-interface {p1, p0}, Lzmp;->S1(Ljava/lang/String;)V

    return-void
.end method
