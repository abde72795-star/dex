.class public final Lyads/cv0;
.super Llqs;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lsqs;


# direct methods
.method public constructor <init>(Lsqs;Lyads/dv0;Lyads/h71;)V
    .registers 4

    iput-object p1, p0, Lyads/cv0;->a:Lsqs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransitionEnd(Lbqs;)V
    .registers 2

    iget-object p1, p0, Lyads/cv0;->a:Lsqs;

    invoke-virtual {p1, p0}, Lsqs;->removeListener(Lvps;)Lbqs;

    return-void
.end method
