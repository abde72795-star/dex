.class public final Lyads/ja5;
.super Lyads/n;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Ljava/lang/CharSequence;

.field public f:I

.field public g:I

.field public final synthetic h:Lyads/ka5;


# direct methods
.method public constructor <init>(Lyads/ka5;Lyads/la5;Ljava/lang/CharSequence;)V
    .registers 4

    iput-object p1, p0, Lyads/ja5;->h:Lyads/ka5;

    invoke-direct {p0}, Lyads/n;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lyads/ja5;->f:I

    const p1, 0x7fffffff

    iput p1, p0, Lyads/ja5;->g:I

    iput-object p3, p0, Lyads/ja5;->e:Ljava/lang/CharSequence;

    return-void
.end method
