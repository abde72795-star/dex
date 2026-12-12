.class public abstract Lwhy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lzt30;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lohy;->t:Lohy;

    sget-object v1, Lohy;->p:Lohy;

    sget-object v2, Lohy;->r:Lohy;

    sget-object v3, Lks30;->d:Lis30;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lxt30;->a(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lks30;->w(I[Ljava/lang/Object;)Lzt30;

    move-result-object v0

    sput-object v0, Lwhy;->a:Lzt30;

    return-void
.end method
