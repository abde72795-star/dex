.class public abstract Lyz50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lncx;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lhix;->e:Lhix;

    sget-object v1, Lhix;->g:Lhix;

    invoke-static {}, Ltz50;->v()Ltz50;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lncx;->a(Lhix;Lhix;Ljava/lang/Object;)Lncx;

    move-result-object v0

    sput-object v0, Lyz50;->a:Lncx;

    return-void
.end method
