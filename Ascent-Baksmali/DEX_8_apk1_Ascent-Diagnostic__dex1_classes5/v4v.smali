.class public Lv4v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ZLt6v;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4v;->a:Ljava/lang/CharSequence;

    iput-boolean p2, p0, Lv4v;->b:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Lv4v;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public b()Z
    .registers 1

    iget-boolean p0, p0, Lv4v;->b:Z

    return p0
.end method
