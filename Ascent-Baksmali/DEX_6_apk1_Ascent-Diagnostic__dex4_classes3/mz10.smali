.class public final Lmz10;
.super Lsz10;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final m:Lat00;


# direct methods
.method public constructor <init>(Lxn00;Lax00;Lyo00;Lnp00;Lyp00;Let00;Lgr00;Ley00;Lat00;Lto00;)V
    .registers 11

    invoke-direct/range {p0 .. p10}, Lsz10;-><init>(Lxn00;Lax00;Lyo00;Lnp00;Lyp00;Let00;Lgr00;Ley00;Lat00;Lto00;)V

    iput-object p9, p0, Lmz10;->m:Lat00;

    return-void
.end method


# virtual methods
.method public final D1()V
    .registers 2

    iget-object p0, p0, Lmz10;->m:Lat00;

    sget-object v0, Lzs00;->a:Lzs00;

    invoke-virtual {p0, v0}, Lgu00;->S0(Lfu00;)V

    return-void
.end method
