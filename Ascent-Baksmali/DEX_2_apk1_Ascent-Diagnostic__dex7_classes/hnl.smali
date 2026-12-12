.class public final Lhnl;
.super Lvtf;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .registers 4

    invoke-direct {p0, p2, p3}, Lvtf;-><init>(II)V

    iput-object p1, p0, Lhnl;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final b(Lzmp;)V
    .registers 6

    iget-byte v0, p0, Lvtf;->b:B

    const/16 v1, 0xa

    const/4 v2, 0x1

    const-string v3, "reschedule_needed"

    if-lt v0, v1, :cond_15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lzmp;->q3([Ljava/lang/Object;)V

    return-void

    :cond_15
    const-string p1, "androidx.work.util.preferences"

    const/4 v0, 0x0

    iget-object p0, p0, Lhnl;->c:Landroid/content/Context;

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
